.class public final LB5/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Ljava/util/ArrayList;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/util/List;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LB5/p;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LB5/p;->e:Ljava/lang/Object;

    iput-object v0, p0, LB5/p;->f:Ljava/lang/Object;

    const/4 v1, -0x1

    iput v1, p0, LB5/p;->b:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LB5/p;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lx5/a;LA/E;LB5/j;Lx5/b;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iput v1, p0, LB5/p;->a:I

    .line 2
    const-string v2, "address"

    invoke-static {p1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "routeDatabase"

    invoke-static {p2, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "call"

    invoke-static {p3, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "eventListener"

    invoke-static {p4, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB5/p;->d:Ljava/lang/Object;

    iput-object p2, p0, LB5/p;->e:Ljava/lang/Object;

    iput-object p3, p0, LB5/p;->f:Ljava/lang/Object;

    iput-object p4, p0, LB5/p;->g:Ljava/lang/Object;

    sget-object p2, LA3/y;->m:LA3/y;

    iput-object p2, p0, LB5/p;->h:Ljava/util/List;

    iput-object p2, p0, LB5/p;->i:Ljava/lang/Object;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LB5/p;->c:Ljava/util/ArrayList;

    .line 3
    iget-object p2, p1, Lx5/a;->h:Lx5/l;

    const-string p3, "url"

    invoke-static {p2, p3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Lx5/l;->g()Ljava/net/URI;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    new-array p1, v0, [Ljava/net/Proxy;

    sget-object p2, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    aput-object p2, p1, v1

    invoke-static {p1}, Ly5/b;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 5
    :cond_0
    iget-object p1, p1, Lx5/a;->g:Ljava/net/ProxySelector;

    invoke-virtual {p1, p2}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ly5/b;->u(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    new-array p1, v0, [Ljava/net/Proxy;

    sget-object p2, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    aput-object p2, p1, v1

    invoke-static {p1}, Ly5/b;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 6
    :goto_1
    iput-object p1, p0, LB5/p;->h:Ljava/util/List;

    iput v1, p0, LB5/p;->b:I

    return-void
.end method


# virtual methods
.method public a()Lx5/l;
    .locals 14

    .line 1
    iget-object v0, p0, LB5/p;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v2, :cond_6

    .line 7
    .line 8
    iget-object v0, p0, LB5/p;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v3, 0x7

    .line 14
    invoke-static {v0, v1, v1, v1, v3}, Lx5/b;->f(Ljava/lang/String;IIZI)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v4, p0, LB5/p;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v4, v1, v1, v1, v3}, Lx5/b;->f(Ljava/lang/String;IIZI)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v5, p0, LB5/p;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v5, :cond_5

    .line 31
    .line 32
    invoke-virtual {p0}, LB5/p;->b()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget-object v7, p0, LB5/p;->c:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v8, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v9, 0xa

    .line 41
    .line 42
    invoke-static {v7, v9}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-eqz v10, :cond_0

    .line 58
    .line 59
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    check-cast v10, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v10, v1, v1, v1, v3}, Lx5/b;->f(Ljava/lang/String;IIZI)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v7, p0, LB5/p;->h:Ljava/util/List;

    .line 74
    .line 75
    check-cast v7, Ljava/util/ArrayList;

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    new-instance v11, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-static {v7, v9}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_3

    .line 98
    .line 99
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v9, :cond_1

    .line 106
    .line 107
    const/4 v12, 0x3

    .line 108
    const/4 v13, 0x1

    .line 109
    invoke-static {v9, v1, v1, v13, v12}, Lx5/b;->f(Ljava/lang/String;IIZI)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    goto :goto_2

    .line 114
    :cond_1
    move-object v9, v10

    .line 115
    :goto_2
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    move-object v11, v10

    .line 120
    :cond_3
    iget-object v7, p0, LB5/p;->i:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v7, :cond_4

    .line 125
    .line 126
    invoke-static {v7, v1, v1, v1, v3}, Lx5/b;->f(Ljava/lang/String;IIZI)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    move-object v9, v1

    .line 131
    goto :goto_3

    .line 132
    :cond_4
    move-object v9, v10

    .line 133
    :goto_3
    invoke-virtual {p0}, LB5/p;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    new-instance v12, Lx5/l;

    .line 138
    .line 139
    move-object v1, v12

    .line 140
    move-object v3, v0

    .line 141
    move-object v7, v8

    .line 142
    move-object v8, v11

    .line 143
    invoke-direct/range {v1 .. v10}, Lx5/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v12

    .line 147
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    const-string v1, "host == null"

    .line 150
    .line 151
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    const-string v1, "scheme == null"

    .line 158
    .line 159
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0
.end method

.method public b()I
    .locals 3

    .line 1
    iget v0, p0, LB5/p;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, LB5/p;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "http"

    .line 15
    .line 16
    invoke-static {v0, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const/16 v0, 0x50

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string v2, "https"

    .line 26
    .line 27
    invoke-static {v0, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/16 v0, 0x1bb

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v0, -0x1

    .line 37
    :goto_0
    return v0
.end method

.method public c()Z
    .locals 4

    .line 1
    iget v0, p0, LB5/p;->b:I

    .line 2
    .line 3
    iget-object v1, p0, LB5/p;->h:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, LB5/p;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    xor-int/2addr v0, v3

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 v2, 0x1

    .line 28
    :cond_2
    return v2
.end method

.method public d()LB5/o;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, LB5/p;->c()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_10

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v2, p0, LB5/p;->b:I

    .line 14
    .line 15
    iget-object v3, p0, LB5/p;->h:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v2, v3, :cond_e

    .line 22
    .line 23
    iget v2, p0, LB5/p;->b:I

    .line 24
    .line 25
    iget-object v3, p0, LB5/p;->h:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge v2, v3, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    :goto_0
    iget-object v3, p0, LB5/p;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lx5/a;

    .line 39
    .line 40
    const-string v4, "No route to "

    .line 41
    .line 42
    if-eqz v2, :cond_d

    .line 43
    .line 44
    iget-object v2, p0, LB5/p;->h:Ljava/util/List;

    .line 45
    .line 46
    iget v5, p0, LB5/p;->b:I

    .line 47
    .line 48
    add-int/lit8 v6, v5, 0x1

    .line 49
    .line 50
    iput v6, p0, LB5/p;->b:I

    .line 51
    .line 52
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/net/Proxy;

    .line 57
    .line 58
    new-instance v5, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v5, p0, LB5/p;->i:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 70
    .line 71
    if-eq v6, v7, :cond_5

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    sget-object v7, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 78
    .line 79
    if-ne v6, v7, :cond_2

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    instance-of v7, v6, Ljava/net/InetSocketAddress;

    .line 87
    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    const-string v7, "proxyAddress"

    .line 91
    .line 92
    invoke-static {v6, v7}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v6, Ljava/net/InetSocketAddress;

    .line 96
    .line 97
    const-string v7, "<this>"

    .line 98
    .line 99
    invoke-static {v6, v7}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    if-nez v7, :cond_3

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const-string v8, "hostName"

    .line 113
    .line 114
    :goto_1
    invoke-static {v7, v8}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const-string v8, "address.hostAddress"

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :goto_2
    invoke-virtual {v6}, Ljava/net/InetSocketAddress;->getPort()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v1, "Proxy.address() is not an InetSocketAddress: "

    .line 133
    .line 134
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v1

    .line 158
    :cond_5
    :goto_3
    iget-object v6, v3, Lx5/a;->h:Lx5/l;

    .line 159
    .line 160
    iget-object v7, v6, Lx5/l;->d:Ljava/lang/String;

    .line 161
    .line 162
    iget v6, v6, Lx5/l;->e:I

    .line 163
    .line 164
    :goto_4
    if-gt v0, v6, :cond_c

    .line 165
    .line 166
    const/high16 v8, 0x10000

    .line 167
    .line 168
    if-ge v6, v8, :cond_c

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    sget-object v8, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 175
    .line 176
    if-ne v4, v8, :cond_6

    .line 177
    .line 178
    invoke-static {v7, v6}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_6
    sget-object v4, Ly5/b;->a:[B

    .line 187
    .line 188
    const-string v4, "<this>"

    .line 189
    .line 190
    invoke-static {v7, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object v4, Ly5/b;->e:Lf5/d;

    .line 194
    .line 195
    invoke-virtual {v4, v7}, Lf5/d;->a(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_7

    .line 200
    .line 201
    invoke-static {v7}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {v3}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    goto :goto_5

    .line 210
    :cond_7
    iget-object v4, p0, LB5/p;->g:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v4, Lx5/b;

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object v4, p0, LB5/p;->f:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v4, LB5/j;

    .line 220
    .line 221
    const-string v8, "call"

    .line 222
    .line 223
    invoke-static {v4, v8}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v4, v3, Lx5/a;->a:Lx5/b;

    .line 227
    .line 228
    invoke-virtual {v4, v7}, Lx5/b;->e(Ljava/lang/String;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-nez v8, :cond_b

    .line 237
    .line 238
    move-object v3, v4

    .line 239
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_8

    .line 248
    .line 249
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Ljava/net/InetAddress;

    .line 254
    .line 255
    new-instance v7, Ljava/net/InetSocketAddress;

    .line 256
    .line 257
    invoke-direct {v7, v4, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_8
    :goto_7
    iget-object v3, p0, LB5/p;->i:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v3, Ljava/util/List;

    .line 267
    .line 268
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_a

    .line 277
    .line 278
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Ljava/net/InetSocketAddress;

    .line 283
    .line 284
    new-instance v5, Lx5/s;

    .line 285
    .line 286
    iget-object v6, p0, LB5/p;->d:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v6, Lx5/a;

    .line 289
    .line 290
    invoke-direct {v5, v6, v2, v4}, Lx5/s;-><init>(Lx5/a;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 291
    .line 292
    .line 293
    iget-object v4, p0, LB5/p;->e:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v4, LA/E;

    .line 296
    .line 297
    monitor-enter v4

    .line 298
    :try_start_0
    iget-object v6, v4, LA/E;->n:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 301
    .line 302
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 306
    monitor-exit v4

    .line 307
    if-eqz v6, :cond_9

    .line 308
    .line 309
    iget-object v4, p0, LB5/p;->c:Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_9
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_8

    .line 319
    :catchall_0
    move-exception v0

    .line 320
    monitor-exit v4

    .line 321
    throw v0

    .line 322
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    xor-int/2addr v2, v0

    .line 327
    if-eqz v2, :cond_0

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_b
    new-instance v0, Ljava/net/UnknownHostException;

    .line 331
    .line 332
    new-instance v1, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    iget-object v2, v3, Lx5/a;->a:Lx5/b;

    .line 338
    .line 339
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string v2, " returned no addresses for "

    .line 343
    .line 344
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v0

    .line 358
    :cond_c
    new-instance v0, Ljava/net/SocketException;

    .line 359
    .line 360
    new-instance v1, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const/16 v2, 0x3a

    .line 369
    .line 370
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v2, "; port is out of range"

    .line 377
    .line 378
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw v0

    .line 389
    :cond_d
    new-instance v0, Ljava/net/SocketException;

    .line 390
    .line 391
    new-instance v1, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iget-object v2, v3, Lx5/a;->h:Lx5/l;

    .line 397
    .line 398
    iget-object v2, v2, Lx5/l;->d:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string v2, "; exhausted proxy configurations: "

    .line 404
    .line 405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget-object v2, p0, LB5/p;->h:Ljava/util/List;

    .line 409
    .line 410
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v0

    .line 421
    :cond_e
    :goto_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_f

    .line 426
    .line 427
    iget-object v0, p0, LB5/p;->c:Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-static {v1, v0}, LA3/w;->l0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 430
    .line 431
    .line 432
    iget-object v0, p0, LB5/p;->c:Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 435
    .line 436
    .line 437
    :cond_f
    new-instance v0, LB5/o;

    .line 438
    .line 439
    invoke-direct {v0, v1}, LB5/o;-><init>(Ljava/util/ArrayList;)V

    .line 440
    .line 441
    .line 442
    return-object v0

    .line 443
    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 444
    .line 445
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 446
    .line 447
    .line 448
    throw v0
.end method

.method public e(Lx5/l;Ljava/lang/String;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v11, 0x1

    .line 9
    sget-object v3, Ly5/b;->a:[B

    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v12, 0x0

    .line 16
    invoke-static {v10, v12, v3}, Ly5/b;->l(Ljava/lang/String;II)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v10, v3, v4}, Ly5/b;->m(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v13

    .line 28
    sub-int v4, v13, v3

    .line 29
    .line 30
    const/4 v14, -0x1

    .line 31
    const/16 v15, 0x5b

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    const/16 v9, 0x3a

    .line 35
    .line 36
    if-ge v4, v5, :cond_1

    .line 37
    .line 38
    :cond_0
    :goto_0
    const/4 v4, -0x1

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    invoke-virtual {v10, v3}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/16 v6, 0x61

    .line 45
    .line 46
    invoke-static {v4, v6}, LN3/j;->g(II)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const/16 v8, 0x41

    .line 51
    .line 52
    if-ltz v7, :cond_2

    .line 53
    .line 54
    const/16 v7, 0x7a

    .line 55
    .line 56
    invoke-static {v4, v7}, LN3/j;->g(II)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-lez v7, :cond_3

    .line 61
    .line 62
    :cond_2
    invoke-static {v4, v8}, LN3/j;->g(II)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-ltz v7, :cond_0

    .line 67
    .line 68
    const/16 v7, 0x5a

    .line 69
    .line 70
    invoke-static {v4, v7}, LN3/j;->g(II)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-lez v4, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    add-int/lit8 v4, v3, 0x1

    .line 78
    .line 79
    :goto_1
    if-ge v4, v13, :cond_0

    .line 80
    .line 81
    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-gt v6, v7, :cond_4

    .line 86
    .line 87
    const/16 v6, 0x7b

    .line 88
    .line 89
    if-ge v7, v6, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    if-gt v8, v7, :cond_5

    .line 93
    .line 94
    if-ge v7, v15, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    const/16 v6, 0x30

    .line 98
    .line 99
    if-gt v6, v7, :cond_6

    .line 100
    .line 101
    if-ge v7, v9, :cond_6

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    const/16 v6, 0x2b

    .line 105
    .line 106
    if-ne v7, v6, :cond_7

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_7
    const/16 v6, 0x2d

    .line 110
    .line 111
    if-ne v7, v6, :cond_8

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_8
    const/16 v6, 0x2e

    .line 115
    .line 116
    if-ne v7, v6, :cond_9

    .line 117
    .line 118
    :goto_2
    add-int/2addr v4, v11

    .line 119
    const/16 v6, 0x61

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_9
    if-ne v7, v9, :cond_0

    .line 123
    .line 124
    :goto_3
    const-string v8, "http"

    .line 125
    .line 126
    const-string v7, "https"

    .line 127
    .line 128
    const-string v6, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 129
    .line 130
    if-eq v4, v14, :cond_c

    .line 131
    .line 132
    const-string v15, "https:"

    .line 133
    .line 134
    invoke-static {v3, v10, v15, v11}, Lf5/m;->P(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    if-eqz v15, :cond_a

    .line 139
    .line 140
    iput-object v7, v0, LB5/p;->d:Ljava/lang/Object;

    .line 141
    .line 142
    add-int/2addr v3, v2

    .line 143
    goto :goto_4

    .line 144
    :cond_a
    const-string v2, "http:"

    .line 145
    .line 146
    invoke-static {v3, v10, v2, v11}, Lf5/m;->P(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_b

    .line 151
    .line 152
    iput-object v8, v0, LB5/p;->d:Ljava/lang/Object;

    .line 153
    .line 154
    add-int/lit8 v3, v3, 0x5

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v3, "Expected URL scheme \'http\' or \'https\' but was \'"

    .line 162
    .line 163
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, v12, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v3, v6}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const/16 v3, 0x27

    .line 177
    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v1

    .line 189
    :cond_c
    if-eqz v1, :cond_32

    .line 190
    .line 191
    iget-object v2, v1, Lx5/l;->a:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v2, v0, LB5/p;->d:Ljava/lang/Object;

    .line 194
    .line 195
    :goto_4
    move v2, v3

    .line 196
    const/4 v4, 0x0

    .line 197
    :goto_5
    const/16 v15, 0x2f

    .line 198
    .line 199
    const/16 v12, 0x5c

    .line 200
    .line 201
    if-ge v2, v13, :cond_e

    .line 202
    .line 203
    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-eq v9, v12, :cond_d

    .line 208
    .line 209
    if-ne v9, v15, :cond_e

    .line 210
    .line 211
    :cond_d
    add-int/2addr v4, v11

    .line 212
    add-int/2addr v2, v11

    .line 213
    const/16 v9, 0x3a

    .line 214
    .line 215
    const/4 v12, 0x0

    .line 216
    goto :goto_5

    .line 217
    :cond_e
    iget-object v9, v0, LB5/p;->c:Ljava/util/ArrayList;

    .line 218
    .line 219
    const/16 v11, 0x23

    .line 220
    .line 221
    if-ge v4, v5, :cond_13

    .line 222
    .line 223
    if-eqz v1, :cond_13

    .line 224
    .line 225
    iget-object v5, v0, LB5/p;->d:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v5, Ljava/lang/String;

    .line 228
    .line 229
    iget-object v2, v1, Lx5/l;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v2, v5}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-nez v2, :cond_f

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lx5/l;->e()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iput-object v2, v0, LB5/p;->e:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-virtual/range {p1 .. p1}, Lx5/l;->a()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iput-object v2, v0, LB5/p;->f:Ljava/lang/Object;

    .line 249
    .line 250
    iget-object v2, v1, Lx5/l;->d:Ljava/lang/String;

    .line 251
    .line 252
    iput-object v2, v0, LB5/p;->g:Ljava/lang/Object;

    .line 253
    .line 254
    iget v2, v1, Lx5/l;->e:I

    .line 255
    .line 256
    iput v2, v0, LB5/p;->b:I

    .line 257
    .line 258
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {p1 .. p1}, Lx5/l;->c()Ljava/util/ArrayList;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 266
    .line 267
    .line 268
    if-eq v3, v13, :cond_10

    .line 269
    .line 270
    invoke-virtual {v10, v3}, Ljava/lang/String;->charAt(I)C

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-ne v2, v11, :cond_12

    .line 275
    .line 276
    :cond_10
    invoke-virtual/range {p1 .. p1}, Lx5/l;->d()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v19

    .line 280
    if-eqz v19, :cond_11

    .line 281
    .line 282
    const/16 v24, 0x0

    .line 283
    .line 284
    const/16 v27, 0xd3

    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    const/16 v21, 0x0

    .line 289
    .line 290
    const-string v22, " \"\'<>#"

    .line 291
    .line 292
    const/16 v23, 0x1

    .line 293
    .line 294
    const/16 v25, 0x1

    .line 295
    .line 296
    const/16 v26, 0x0

    .line 297
    .line 298
    invoke-static/range {v19 .. v27}, Lx5/b;->b(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1}, Lx5/b;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    goto :goto_6

    .line 307
    :cond_11
    const/4 v1, 0x0

    .line 308
    :goto_6
    iput-object v1, v0, LB5/p;->h:Ljava/util/List;

    .line 309
    .line 310
    :cond_12
    move-object/from16 p1, v9

    .line 311
    .line 312
    const/4 v14, 0x0

    .line 313
    goto/16 :goto_13

    .line 314
    .line 315
    :cond_13
    :goto_7
    add-int/2addr v3, v4

    .line 316
    move v5, v3

    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    const/16 v20, 0x0

    .line 320
    .line 321
    :goto_8
    const-string v1, "@/\\?#"

    .line 322
    .line 323
    invoke-static {v5, v13, v10, v1}, Ly5/b;->d(IILjava/lang/String;Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eq v4, v13, :cond_14

    .line 328
    .line 329
    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    goto :goto_9

    .line 334
    :cond_14
    const/4 v1, -0x1

    .line 335
    :goto_9
    if-eq v1, v14, :cond_19

    .line 336
    .line 337
    if-eq v1, v11, :cond_19

    .line 338
    .line 339
    if-eq v1, v15, :cond_19

    .line 340
    .line 341
    if-eq v1, v12, :cond_19

    .line 342
    .line 343
    const/16 v2, 0x3f

    .line 344
    .line 345
    if-eq v1, v2, :cond_19

    .line 346
    .line 347
    const/16 v3, 0x40

    .line 348
    .line 349
    if-eq v1, v3, :cond_15

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_15
    const-string v3, "%40"

    .line 353
    .line 354
    if-nez v19, :cond_18

    .line 355
    .line 356
    const/16 v1, 0x3a

    .line 357
    .line 358
    invoke-static {v10, v1, v5, v4}, Ly5/b;->e(Ljava/lang/String;CII)I

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    const/16 v18, 0x0

    .line 363
    .line 364
    const/16 v21, 0x0

    .line 365
    .line 366
    const-string v22, " \"\':;<=>@[]^`{}|/\\?#"

    .line 367
    .line 368
    const/16 v23, 0x1

    .line 369
    .line 370
    const/16 v24, 0x0

    .line 371
    .line 372
    const/16 v25, 0xf0

    .line 373
    .line 374
    const/16 v26, 0x3a

    .line 375
    .line 376
    move-object/from16 v1, p2

    .line 377
    .line 378
    move v2, v5

    .line 379
    move-object v5, v3

    .line 380
    move v3, v11

    .line 381
    move v12, v4

    .line 382
    move-object/from16 v4, v22

    .line 383
    .line 384
    move-object v15, v5

    .line 385
    move/from16 v5, v23

    .line 386
    .line 387
    move-object/from16 v28, v6

    .line 388
    .line 389
    move/from16 v6, v24

    .line 390
    .line 391
    move-object/from16 v29, v7

    .line 392
    .line 393
    move/from16 v7, v18

    .line 394
    .line 395
    move-object/from16 v30, v8

    .line 396
    .line 397
    move/from16 v8, v21

    .line 398
    .line 399
    move-object/from16 p1, v9

    .line 400
    .line 401
    const/16 v14, 0x3a

    .line 402
    .line 403
    move/from16 v9, v25

    .line 404
    .line 405
    invoke-static/range {v1 .. v9}, Lx5/b;->b(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    if-eqz v20, :cond_16

    .line 410
    .line 411
    new-instance v2, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    iget-object v3, v0, LB5/p;->e:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v3, Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    :cond_16
    iput-object v1, v0, LB5/p;->e:Ljava/lang/Object;

    .line 434
    .line 435
    if-eq v11, v12, :cond_17

    .line 436
    .line 437
    const/4 v1, 0x1

    .line 438
    add-int/lit8 v2, v11, 0x1

    .line 439
    .line 440
    const/4 v7, 0x0

    .line 441
    const/4 v8, 0x0

    .line 442
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 443
    .line 444
    const/4 v5, 0x1

    .line 445
    const/4 v6, 0x0

    .line 446
    const/16 v9, 0xf0

    .line 447
    .line 448
    move-object/from16 v1, p2

    .line 449
    .line 450
    move v3, v12

    .line 451
    invoke-static/range {v1 .. v9}, Lx5/b;->b(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    iput-object v1, v0, LB5/p;->f:Ljava/lang/Object;

    .line 456
    .line 457
    const/16 v19, 0x1

    .line 458
    .line 459
    :cond_17
    const/4 v1, 0x1

    .line 460
    const/16 v20, 0x1

    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_18
    move-object v15, v3

    .line 464
    move v12, v4

    .line 465
    move-object/from16 v28, v6

    .line 466
    .line 467
    move-object/from16 v29, v7

    .line 468
    .line 469
    move-object/from16 v30, v8

    .line 470
    .line 471
    move-object/from16 p1, v9

    .line 472
    .line 473
    const/16 v14, 0x3a

    .line 474
    .line 475
    new-instance v11, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 478
    .line 479
    .line 480
    iget-object v1, v0, LB5/p;->f:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v1, Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const/4 v7, 0x0

    .line 491
    const/4 v8, 0x0

    .line 492
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 493
    .line 494
    const/4 v6, 0x1

    .line 495
    const/4 v9, 0x0

    .line 496
    const/16 v15, 0xf0

    .line 497
    .line 498
    move-object/from16 v1, p2

    .line 499
    .line 500
    move v2, v5

    .line 501
    move v3, v12

    .line 502
    move v5, v6

    .line 503
    move v6, v9

    .line 504
    move v9, v15

    .line 505
    invoke-static/range {v1 .. v9}, Lx5/b;->b(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    iput-object v1, v0, LB5/p;->f:Ljava/lang/Object;

    .line 517
    .line 518
    const/4 v1, 0x1

    .line 519
    :goto_a
    add-int/lit8 v5, v12, 0x1

    .line 520
    .line 521
    move-object/from16 v9, p1

    .line 522
    .line 523
    move-object/from16 v6, v28

    .line 524
    .line 525
    move-object/from16 v7, v29

    .line 526
    .line 527
    move-object/from16 v8, v30

    .line 528
    .line 529
    const/16 v11, 0x23

    .line 530
    .line 531
    const/16 v12, 0x5c

    .line 532
    .line 533
    const/4 v14, -0x1

    .line 534
    const/16 v15, 0x2f

    .line 535
    .line 536
    goto/16 :goto_8

    .line 537
    .line 538
    :cond_19
    move v12, v4

    .line 539
    move-object/from16 v28, v6

    .line 540
    .line 541
    move-object/from16 v29, v7

    .line 542
    .line 543
    move-object/from16 v30, v8

    .line 544
    .line 545
    move-object/from16 p1, v9

    .line 546
    .line 547
    const/16 v14, 0x3a

    .line 548
    .line 549
    move v4, v5

    .line 550
    :goto_b
    if-ge v4, v12, :cond_1d

    .line 551
    .line 552
    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    const/16 v2, 0x5b

    .line 557
    .line 558
    if-ne v1, v2, :cond_1c

    .line 559
    .line 560
    :cond_1a
    const/4 v1, 0x1

    .line 561
    add-int/2addr v4, v1

    .line 562
    if-ge v4, v12, :cond_1b

    .line 563
    .line 564
    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    const/16 v3, 0x5d

    .line 569
    .line 570
    if-ne v1, v3, :cond_1a

    .line 571
    .line 572
    :cond_1b
    const/4 v1, 0x1

    .line 573
    goto :goto_c

    .line 574
    :cond_1c
    if-ne v1, v14, :cond_1b

    .line 575
    .line 576
    move v11, v4

    .line 577
    const/4 v1, 0x1

    .line 578
    goto :goto_d

    .line 579
    :goto_c
    add-int/2addr v4, v1

    .line 580
    goto :goto_b

    .line 581
    :cond_1d
    const/4 v1, 0x1

    .line 582
    move v11, v12

    .line 583
    :goto_d
    add-int/lit8 v14, v11, 0x1

    .line 584
    .line 585
    const/4 v1, 0x4

    .line 586
    const/16 v15, 0x22

    .line 587
    .line 588
    if-ge v14, v12, :cond_20

    .line 589
    .line 590
    const/4 v2, 0x0

    .line 591
    invoke-static {v10, v5, v11, v2, v1}, Lx5/b;->f(Ljava/lang/String;IIZI)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-static {v1}, Ld0/f;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    iput-object v1, v0, LB5/p;->g:Ljava/lang/Object;

    .line 600
    .line 601
    :try_start_0
    const-string v4, ""
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 602
    .line 603
    const/16 v9, 0xf8

    .line 604
    .line 605
    const/4 v6, 0x0

    .line 606
    const/4 v7, 0x0

    .line 607
    const/4 v8, 0x0

    .line 608
    const/16 v16, 0x0

    .line 609
    .line 610
    move-object/from16 v1, p2

    .line 611
    .line 612
    move v2, v14

    .line 613
    move v3, v12

    .line 614
    move/from16 v31, v5

    .line 615
    .line 616
    move v5, v6

    .line 617
    move v6, v7

    .line 618
    move v7, v8

    .line 619
    move/from16 v8, v16

    .line 620
    .line 621
    :try_start_1
    invoke-static/range {v1 .. v9}, Lx5/b;->b(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 626
    .line 627
    .line 628
    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 629
    const/4 v2, 0x1

    .line 630
    if-gt v2, v1, :cond_1e

    .line 631
    .line 632
    const/high16 v2, 0x10000

    .line 633
    .line 634
    if-ge v1, v2, :cond_1e

    .line 635
    .line 636
    goto :goto_10

    .line 637
    :catch_0
    :goto_e
    nop

    .line 638
    goto :goto_f

    .line 639
    :catch_1
    move/from16 v31, v5

    .line 640
    .line 641
    goto :goto_e

    .line 642
    :cond_1e
    :goto_f
    const/4 v1, -0x1

    .line 643
    :goto_10
    iput v1, v0, LB5/p;->b:I

    .line 644
    .line 645
    const/4 v2, -0x1

    .line 646
    if-eq v1, v2, :cond_1f

    .line 647
    .line 648
    move-object/from16 v3, v28

    .line 649
    .line 650
    move/from16 v5, v31

    .line 651
    .line 652
    const/4 v14, 0x0

    .line 653
    goto :goto_12

    .line 654
    :cond_1f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    const-string v2, "Invalid URL port: \""

    .line 657
    .line 658
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v10, v14, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    move-object/from16 v3, v28

    .line 666
    .line 667
    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    throw v2

    .line 690
    :cond_20
    move-object/from16 v3, v28

    .line 691
    .line 692
    const/4 v2, -0x1

    .line 693
    const/4 v14, 0x0

    .line 694
    invoke-static {v10, v5, v11, v14, v1}, Lx5/b;->f(Ljava/lang/String;IIZI)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-static {v1}, Ld0/f;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    iput-object v1, v0, LB5/p;->g:Ljava/lang/Object;

    .line 703
    .line 704
    iget-object v1, v0, LB5/p;->d:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v1, Ljava/lang/String;

    .line 707
    .line 708
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v4, v30

    .line 712
    .line 713
    invoke-static {v1, v4}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    if-eqz v4, :cond_21

    .line 718
    .line 719
    const/16 v1, 0x50

    .line 720
    .line 721
    goto :goto_11

    .line 722
    :cond_21
    move-object/from16 v4, v29

    .line 723
    .line 724
    invoke-static {v1, v4}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    if-eqz v1, :cond_22

    .line 729
    .line 730
    const/16 v1, 0x1bb

    .line 731
    .line 732
    goto :goto_11

    .line 733
    :cond_22
    const/4 v1, -0x1

    .line 734
    :goto_11
    iput v1, v0, LB5/p;->b:I

    .line 735
    .line 736
    :goto_12
    iget-object v1, v0, LB5/p;->g:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v1, Ljava/lang/String;

    .line 739
    .line 740
    if-eqz v1, :cond_31

    .line 741
    .line 742
    move v3, v12

    .line 743
    :goto_13
    const-string v1, "?#"

    .line 744
    .line 745
    invoke-static {v3, v13, v10, v1}, Ly5/b;->d(IILjava/lang/String;Ljava/lang/String;)I

    .line 746
    .line 747
    .line 748
    move-result v11

    .line 749
    if-ne v3, v11, :cond_24

    .line 750
    .line 751
    :cond_23
    const/4 v2, 0x1

    .line 752
    goto/16 :goto_1c

    .line 753
    .line 754
    :cond_24
    invoke-virtual {v10, v3}, Ljava/lang/String;->charAt(I)C

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    const-string v12, ""

    .line 759
    .line 760
    const/16 v2, 0x2f

    .line 761
    .line 762
    if-eq v1, v2, :cond_25

    .line 763
    .line 764
    const/16 v2, 0x5c

    .line 765
    .line 766
    if-ne v1, v2, :cond_26

    .line 767
    .line 768
    :cond_25
    move-object/from16 v15, p1

    .line 769
    .line 770
    const/4 v2, 0x1

    .line 771
    goto :goto_14

    .line 772
    :cond_26
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    const/4 v2, 0x1

    .line 777
    sub-int/2addr v1, v2

    .line 778
    move-object/from16 v15, p1

    .line 779
    .line 780
    invoke-virtual {v15, v1, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    goto :goto_15

    .line 784
    :goto_14
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    add-int/2addr v3, v2

    .line 791
    :goto_15
    move v2, v3

    .line 792
    :goto_16
    if-ge v2, v11, :cond_23

    .line 793
    .line 794
    const-string v1, "/\\"

    .line 795
    .line 796
    invoke-static {v2, v11, v10, v1}, Ly5/b;->d(IILjava/lang/String;Ljava/lang/String;)I

    .line 797
    .line 798
    .line 799
    move-result v9

    .line 800
    if-ge v9, v11, :cond_27

    .line 801
    .line 802
    const/16 v16, 0x1

    .line 803
    .line 804
    goto :goto_17

    .line 805
    :cond_27
    const/16 v16, 0x0

    .line 806
    .line 807
    :goto_17
    const/4 v7, 0x0

    .line 808
    const/4 v8, 0x0

    .line 809
    const-string v4, " \"<>^`{}|/\\?#"

    .line 810
    .line 811
    const/4 v5, 0x1

    .line 812
    const/4 v6, 0x0

    .line 813
    const/16 v17, 0xf0

    .line 814
    .line 815
    move-object/from16 v1, p2

    .line 816
    .line 817
    move v3, v9

    .line 818
    move/from16 v18, v9

    .line 819
    .line 820
    move/from16 v9, v17

    .line 821
    .line 822
    invoke-static/range {v1 .. v9}, Lx5/b;->b(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    const-string v2, "."

    .line 827
    .line 828
    invoke-static {v1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    if-nez v2, :cond_2b

    .line 833
    .line 834
    const-string v2, "%2e"

    .line 835
    .line 836
    invoke-static {v1, v2}, Lf5/m;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    if-eqz v2, :cond_28

    .line 841
    .line 842
    goto :goto_19

    .line 843
    :cond_28
    const-string v2, ".."

    .line 844
    .line 845
    invoke-static {v1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    if-nez v2, :cond_2c

    .line 850
    .line 851
    const-string v2, "%2e."

    .line 852
    .line 853
    invoke-static {v1, v2}, Lf5/m;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    if-nez v2, :cond_2c

    .line 858
    .line 859
    const-string v2, ".%2e"

    .line 860
    .line 861
    invoke-static {v1, v2}, Lf5/m;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    if-nez v2, :cond_2c

    .line 866
    .line 867
    const-string v2, "%2e%2e"

    .line 868
    .line 869
    invoke-static {v1, v2}, Lf5/m;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    if-eqz v2, :cond_29

    .line 874
    .line 875
    goto :goto_1a

    .line 876
    :cond_29
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 877
    .line 878
    .line 879
    move-result v2

    .line 880
    const/4 v3, 0x1

    .line 881
    sub-int/2addr v2, v3

    .line 882
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    check-cast v2, Ljava/lang/CharSequence;

    .line 887
    .line 888
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    if-nez v2, :cond_2a

    .line 893
    .line 894
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    sub-int/2addr v2, v3

    .line 899
    invoke-virtual {v15, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    goto :goto_18

    .line 903
    :cond_2a
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    :goto_18
    if-eqz v16, :cond_2b

    .line 907
    .line 908
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    :cond_2b
    :goto_19
    const/4 v2, 0x1

    .line 912
    goto :goto_1b

    .line 913
    :cond_2c
    :goto_1a
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 914
    .line 915
    .line 916
    move-result v1

    .line 917
    const/4 v2, 0x1

    .line 918
    sub-int/2addr v1, v2

    .line 919
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    check-cast v1, Ljava/lang/String;

    .line 924
    .line 925
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 926
    .line 927
    .line 928
    move-result v1

    .line 929
    if-nez v1, :cond_2d

    .line 930
    .line 931
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 932
    .line 933
    .line 934
    move-result v1

    .line 935
    xor-int/2addr v1, v2

    .line 936
    if-eqz v1, :cond_2d

    .line 937
    .line 938
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    sub-int/2addr v1, v2

    .line 943
    invoke-virtual {v15, v1, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    goto :goto_1b

    .line 947
    :cond_2d
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    :goto_1b
    if-eqz v16, :cond_2e

    .line 951
    .line 952
    add-int/lit8 v1, v18, 0x1

    .line 953
    .line 954
    move v2, v1

    .line 955
    goto/16 :goto_16

    .line 956
    .line 957
    :cond_2e
    move/from16 v2, v18

    .line 958
    .line 959
    goto/16 :goto_16

    .line 960
    .line 961
    :goto_1c
    if-ge v11, v13, :cond_2f

    .line 962
    .line 963
    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    const/16 v3, 0x3f

    .line 968
    .line 969
    if-ne v1, v3, :cond_2f

    .line 970
    .line 971
    const/16 v1, 0x23

    .line 972
    .line 973
    invoke-static {v10, v1, v11, v13}, Ly5/b;->e(Ljava/lang/String;CII)I

    .line 974
    .line 975
    .line 976
    move-result v12

    .line 977
    add-int/lit8 v3, v11, 0x1

    .line 978
    .line 979
    const/4 v7, 0x1

    .line 980
    const/4 v8, 0x0

    .line 981
    const-string v4, " \"\'<>#"

    .line 982
    .line 983
    const/4 v5, 0x1

    .line 984
    const/4 v6, 0x0

    .line 985
    const/16 v9, 0xd0

    .line 986
    .line 987
    move-object/from16 v1, p2

    .line 988
    .line 989
    move v2, v3

    .line 990
    move v3, v12

    .line 991
    invoke-static/range {v1 .. v9}, Lx5/b;->b(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    invoke-static {v1}, Lx5/b;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    iput-object v1, v0, LB5/p;->h:Ljava/util/List;

    .line 1000
    .line 1001
    move v11, v12

    .line 1002
    :cond_2f
    if-ge v11, v13, :cond_30

    .line 1003
    .line 1004
    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    const/16 v2, 0x23

    .line 1009
    .line 1010
    if-ne v1, v2, :cond_30

    .line 1011
    .line 1012
    const/4 v1, 0x1

    .line 1013
    add-int/lit8 v2, v11, 0x1

    .line 1014
    .line 1015
    const/4 v7, 0x0

    .line 1016
    const/4 v8, 0x1

    .line 1017
    const-string v4, ""

    .line 1018
    .line 1019
    const/4 v5, 0x1

    .line 1020
    const/4 v6, 0x0

    .line 1021
    const/16 v9, 0xb0

    .line 1022
    .line 1023
    move-object/from16 v1, p2

    .line 1024
    .line 1025
    move v3, v13

    .line 1026
    invoke-static/range {v1 .. v9}, Lx5/b;->b(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    iput-object v1, v0, LB5/p;->i:Ljava/lang/Object;

    .line 1031
    .line 1032
    :cond_30
    return-void

    .line 1033
    :cond_31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    const-string v2, "Invalid URL host: \""

    .line 1036
    .line 1037
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v10, v5, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1058
    .line 1059
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    throw v2

    .line 1067
    :cond_32
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    if-le v1, v2, :cond_33

    .line 1072
    .line 1073
    invoke-static {v2, v10}, Lf5/e;->u0(ILjava/lang/String;)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    const-string v2, "..."

    .line 1078
    .line 1079
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    goto :goto_1d

    .line 1084
    :cond_33
    move-object v1, v10

    .line 1085
    :goto_1d
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1086
    .line 1087
    const-string v3, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    .line 1088
    .line 1089
    invoke-static {v3, v1}, LE/o;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    throw v2
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, LB5/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LB5/p;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "://"

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const-string v1, "//"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iget-object v1, p0, LB5/p;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/16 v2, 0x3a

    .line 43
    .line 44
    if-lez v1, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iget-object v1, p0, LB5/p;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-lez v1, :cond_3

    .line 56
    .line 57
    :goto_2
    iget-object v1, p0, LB5/p;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, LB5/p;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-lez v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, LB5/p;->f:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_2
    const/16 v1, 0x40

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v1, p0, LB5/p;->g:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-static {v1, v2}, Lf5/e;->R(Ljava/lang/CharSequence;C)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    const/16 v1, 0x5b

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, LB5/p;->g:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const/16 v1, 0x5d

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    iget-object v1, p0, LB5/p;->g:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    :cond_5
    :goto_3
    iget v1, p0, LB5/p;->b:I

    .line 127
    .line 128
    const/4 v3, -0x1

    .line 129
    if-ne v1, v3, :cond_6

    .line 130
    .line 131
    iget-object v1, p0, LB5/p;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v1, :cond_a

    .line 136
    .line 137
    :cond_6
    invoke-virtual {p0}, LB5/p;->b()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iget-object v4, p0, LB5/p;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v4, Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v4, :cond_9

    .line 146
    .line 147
    const-string v5, "http"

    .line 148
    .line 149
    invoke-static {v4, v5}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_7

    .line 154
    .line 155
    const/16 v3, 0x50

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    const-string v5, "https"

    .line 159
    .line 160
    invoke-static {v4, v5}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_8

    .line 165
    .line 166
    const/16 v3, 0x1bb

    .line 167
    .line 168
    :cond_8
    :goto_4
    if-eq v1, v3, :cond_a

    .line 169
    .line 170
    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    :cond_a
    iget-object v1, p0, LB5/p;->c:Ljava/util/ArrayList;

    .line 177
    .line 178
    const-string v2, "<this>"

    .line 179
    .line 180
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    const/4 v3, 0x0

    .line 188
    :goto_5
    if-ge v3, v2, :cond_b

    .line 189
    .line 190
    const/16 v4, 0x2f

    .line 191
    .line 192
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    add-int/lit8 v3, v3, 0x1

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_b
    iget-object v1, p0, LB5/p;->h:Ljava/util/List;

    .line 208
    .line 209
    check-cast v1, Ljava/util/ArrayList;

    .line 210
    .line 211
    if-eqz v1, :cond_c

    .line 212
    .line 213
    const/16 v1, 0x3f

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, LB5/p;->h:Ljava/util/List;

    .line 219
    .line 220
    check-cast v1, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v1}, Lx5/b;->h(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 226
    .line 227
    .line 228
    :cond_c
    iget-object v1, p0, LB5/p;->i:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v1, :cond_d

    .line 233
    .line 234
    const/16 v1, 0x23

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-object v1, p0, LB5/p;->i:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 251
    .line 252
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-object v0

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
