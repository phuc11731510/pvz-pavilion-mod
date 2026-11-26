.class public final Ls3/b;
.super Ls3/e;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls3/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Collection;
    .locals 7

    .line 1
    iget v0, p0, Ls3/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "sup"

    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    const-string v0, "sub"

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_1
    const-string v0, "b"

    .line 21
    .line 22
    const-string v1, "strong"

    .line 23
    .line 24
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_2
    const-string v0, "a"

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_3
    const-string v5, "h5"

    .line 41
    .line 42
    const-string v6, "h6"

    .line 43
    .line 44
    const-string v1, "h1"

    .line 45
    .line 46
    const-string v2, "h2"

    .line 47
    .line 48
    const-string v3, "h3"

    .line 49
    .line 50
    const-string v4, "h4"

    .line 51
    .line 52
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_4
    const-string v0, "cite"

    .line 62
    .line 63
    const-string v1, "dfn"

    .line 64
    .line 65
    const-string v2, "i"

    .line 66
    .line 67
    const-string v3, "em"

    .line 68
    .line 69
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lh3/c;Lh3/e;Ll5/b;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ls3/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lk3/d;

    .line 7
    .line 8
    const/4 p2, 0x3

    .line 9
    invoke-direct {p1, p2}, Lk3/d;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_0
    new-instance p1, Lk3/d;

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    invoke-direct {p1, p2}, Lk3/d;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_1
    iget-object p3, p1, Lh3/c;->g:LZ3/a;

    .line 21
    .line 22
    const-class v0, LU5/w;

    .line 23
    .line 24
    invoke-virtual {p3, v0}, LZ3/a;->v(Ljava/lang/Class;)Lj3/a;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    if-nez p3, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p3, p1, p2}, Lj3/a;->a(Lh3/c;Lh3/e;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    return-object p1

    .line 37
    :pswitch_2
    invoke-virtual {p3}, Ll5/b;->b()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const-string v0, "href"

    .line 42
    .line 43
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p1, Lh3/c;->g:LZ3/a;

    .line 56
    .line 57
    const-class v1, LU5/o;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, LZ3/a;->v(Ljava/lang/Class;)Lj3/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    sget-object v1, Li3/c;->e:Lh3/g;

    .line 66
    .line 67
    invoke-virtual {v1, p2, p3}, Lh3/g;->b(Lh3/e;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1, p2}, Lj3/a;->a(Lh3/c;Lh3/e;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 p1, 0x0

    .line 76
    :goto_1
    return-object p1

    .line 77
    :pswitch_3
    iget-object v0, p1, Lh3/c;->g:LZ3/a;

    .line 78
    .line 79
    const-class v1, LU5/j;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, LZ3/a;->v(Ljava/lang/Class;)Lj3/a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x0

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_2
    const/4 v2, 0x1

    .line 90
    :try_start_0
    iget-object p3, p3, Ll5/b;->o:Ljava/io/Serializable;

    .line 91
    .line 92
    check-cast p3, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result p3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    goto :goto_2

    .line 103
    :catch_0
    move-exception p3

    .line 104
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    .line 106
    .line 107
    const/4 p3, 0x0

    .line 108
    :goto_2
    if-lt p3, v2, :cond_4

    .line 109
    .line 110
    const/4 v2, 0x6

    .line 111
    if-le p3, v2, :cond_3

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    sget-object v1, Li3/c;->d:Lh3/g;

    .line 115
    .line 116
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-virtual {v1, p2, p3}, Lh3/g;->b(Lh3/e;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1, p2}, Lj3/a;->a(Lh3/c;Lh3/e;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :cond_4
    :goto_3
    return-object v1

    .line 128
    :pswitch_4
    iget-object p3, p1, Lh3/c;->g:LZ3/a;

    .line 129
    .line 130
    const-class v0, LU5/g;

    .line 131
    .line 132
    invoke-virtual {p3, v0}, LZ3/a;->v(Ljava/lang/Class;)Lj3/a;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    if-nez p3, :cond_5

    .line 137
    .line 138
    const/4 p1, 0x0

    .line 139
    goto :goto_4

    .line 140
    :cond_5
    invoke-virtual {p3, p1, p2}, Lj3/a;->a(Lh3/c;Lh3/e;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :goto_4
    return-object p1

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
