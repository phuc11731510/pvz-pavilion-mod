.class public abstract Le4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC4/f;

.field public static final b:LC4/f;

.field public static final c:LC4/f;

.field public static final d:LC4/f;

.field public static final e:LC4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {v0}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Le4/e;->a:LC4/f;

    .line 8
    .line 9
    const-string v0, "replaceWith"

    .line 10
    .line 11
    invoke-static {v0}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Le4/e;->b:LC4/f;

    .line 16
    .line 17
    const-string v0, "level"

    .line 18
    .line 19
    invoke-static {v0}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Le4/e;->c:LC4/f;

    .line 24
    .line 25
    const-string v0, "expression"

    .line 26
    .line 27
    invoke-static {v0}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Le4/e;->d:LC4/f;

    .line 32
    .line 33
    const-string v0, "imports"

    .line 34
    .line 35
    invoke-static {v0}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Le4/e;->e:LC4/f;

    .line 40
    .line 41
    return-void
.end method

.method public static final a(La4/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Le4/j;
    .locals 7

    .line 1
    const/4 p4, 0x0

    .line 2
    const/4 v0, 0x2

    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "<this>"

    .line 5
    .line 6
    invoke-static {p0, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v2, "message"

    .line 10
    .line 11
    invoke-static {p1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "replaceWith"

    .line 15
    .line 16
    invoke-static {p2, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "level"

    .line 20
    .line 21
    invoke-static {p3, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Le4/j;

    .line 25
    .line 26
    sget-object v3, La4/l;->o:LC4/c;

    .line 27
    .line 28
    new-instance v4, LH4/w;

    .line 29
    .line 30
    invoke-direct {v4, p2}, LH4/g;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Lz3/f;

    .line 34
    .line 35
    sget-object v5, Le4/e;->d:LC4/f;

    .line 36
    .line 37
    invoke-direct {p2, v5, v4}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, LH4/b;

    .line 41
    .line 42
    sget-object v5, LA3/y;->m:LA3/y;

    .line 43
    .line 44
    new-instance v6, Le0/I;

    .line 45
    .line 46
    invoke-direct {v6, v1, p0}, Le0/I;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v4, v5, v6}, LH4/b;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lz3/f;

    .line 53
    .line 54
    sget-object v6, Le4/e;->e:LC4/f;

    .line 55
    .line 56
    invoke-direct {v5, v6, v4}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-array v4, v0, [Lz3/f;

    .line 60
    .line 61
    aput-object p2, v4, p4

    .line 62
    .line 63
    aput-object v5, v4, v1

    .line 64
    .line 65
    invoke-static {v4}, LA3/E;->m0([Lz3/f;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-direct {v2, p0, v3, p2}, Le4/j;-><init>(La4/h;LC4/c;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    new-instance p2, Le4/j;

    .line 73
    .line 74
    sget-object v3, La4/l;->m:LC4/c;

    .line 75
    .line 76
    new-instance v4, LH4/w;

    .line 77
    .line 78
    invoke-direct {v4, p1}, LH4/g;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lz3/f;

    .line 82
    .line 83
    sget-object v5, Le4/e;->a:LC4/f;

    .line 84
    .line 85
    invoke-direct {p1, v5, v4}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v4, LH4/a;

    .line 89
    .line 90
    invoke-direct {v4, v2}, LH4/g;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lz3/f;

    .line 94
    .line 95
    sget-object v5, Le4/e;->b:LC4/f;

    .line 96
    .line 97
    invoke-direct {v2, v5, v4}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v4, LH4/i;

    .line 101
    .line 102
    sget-object v5, La4/l;->n:LC4/c;

    .line 103
    .line 104
    invoke-static {v5}, LC4/b;->j(LC4/c;)LC4/b;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {p3}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-direct {v4, v5, p3}, LH4/i;-><init>(LC4/b;LC4/f;)V

    .line 113
    .line 114
    .line 115
    new-instance p3, Lz3/f;

    .line 116
    .line 117
    sget-object v5, Le4/e;->c:LC4/f;

    .line 118
    .line 119
    invoke-direct {p3, v5, v4}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/4 v4, 0x3

    .line 123
    new-array v4, v4, [Lz3/f;

    .line 124
    .line 125
    aput-object p1, v4, p4

    .line 126
    .line 127
    aput-object v2, v4, v1

    .line 128
    .line 129
    aput-object p3, v4, v0

    .line 130
    .line 131
    invoke-static {v4}, LA3/E;->m0([Lz3/f;)Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {p2, p0, v3, p1}, Le4/j;-><init>(La4/h;LC4/c;Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    return-object p2
.end method
