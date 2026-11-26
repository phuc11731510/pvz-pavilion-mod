.class public final LH4/e;
.super LH4/o;
.source "SourceFile"


# virtual methods
.method public final a(Ld4/A;)LT4/v;
    .locals 1

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ld4/A;->o()La4/h;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, La4/j;->s:La4/j;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, La4/h;->s(La4/j;)LT4/z;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/16 p1, 0x3f

    .line 23
    .line 24
    invoke-static {p1}, La4/h;->a(I)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, LH4/g;->a:Ljava/lang/Object;

    .line 3
    .line 4
    move-object v2, v1

    .line 5
    check-cast v2, Ljava/lang/Character;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v1, Ljava/lang/Character;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    if-ne v1, v3, :cond_0

    .line 24
    .line 25
    const-string v1, "\\b"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v3, 0x9

    .line 29
    .line 30
    if-ne v1, v3, :cond_1

    .line 31
    .line 32
    const-string v1, "\\t"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/16 v3, 0xa

    .line 36
    .line 37
    if-ne v1, v3, :cond_2

    .line 38
    .line 39
    const-string v1, "\\n"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/16 v3, 0xc

    .line 43
    .line 44
    if-ne v1, v3, :cond_3

    .line 45
    .line 46
    const-string v1, "\\f"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/16 v3, 0xd

    .line 50
    .line 51
    if-ne v1, v3, :cond_4

    .line 52
    .line 53
    const-string v1, "\\r"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    invoke-static {v1}, Ljava/lang/Character;->getType(C)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    int-to-byte v4, v4

    .line 61
    if-eqz v4, :cond_5

    .line 62
    .line 63
    if-eq v4, v3, :cond_5

    .line 64
    .line 65
    const/16 v3, 0xe

    .line 66
    .line 67
    if-eq v4, v3, :cond_5

    .line 68
    .line 69
    const/16 v3, 0xf

    .line 70
    .line 71
    if-eq v4, v3, :cond_5

    .line 72
    .line 73
    const/16 v3, 0x10

    .line 74
    .line 75
    if-eq v4, v3, :cond_5

    .line 76
    .line 77
    const/16 v3, 0x12

    .line 78
    .line 79
    if-eq v4, v3, :cond_5

    .line 80
    .line 81
    const/16 v3, 0x13

    .line 82
    .line 83
    if-eq v4, v3, :cond_5

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    const-string v1, "?"

    .line 91
    .line 92
    :goto_0
    new-array v3, v0, [Ljava/lang/Object;

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    aput-object v2, v3, v4

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    aput-object v1, v3, v2

    .line 99
    .line 100
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v1, "\\u%04X (\'%s\')"

    .line 105
    .line 106
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0
.end method
