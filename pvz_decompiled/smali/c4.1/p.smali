.class public final Lc4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4/b;
.implements Lf4/d;


# static fields
.field public static final synthetic h:[LU3/t;


# instance fields
.field public final a:Ld4/A;

.field public final b:LS4/i;

.field public final c:LT4/z;

.field public final d:LS4/i;

.field public final e:LS4/e;

.field public final f:LS4/i;

.field public final g:LS4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LN3/o;

    .line 2
    .line 3
    sget-object v1, LN3/w;->a:LN3/x;

    .line 4
    .line 5
    const-class v2, Lc4/p;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "settings"

    .line 12
    .line 13
    const-string v5, "getSettings()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltIns$Settings;"

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v5}, LN3/o;-><init>(LU3/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, LN3/x;->f(LN3/o;)LU3/q;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, LN3/o;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "cloneableType"

    .line 29
    .line 30
    const-string v6, "getCloneableType()Lorg/jetbrains/kotlin/types/SimpleType;"

    .line 31
    .line 32
    invoke-direct {v3, v4, v5, v6}, LN3/o;-><init>(LU3/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, LN3/x;->f(LN3/o;)LU3/q;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, LN3/o;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v5, "notConsideredDeprecation"

    .line 46
    .line 47
    const-string v6, "getNotConsideredDeprecation()Lorg/jetbrains/kotlin/descriptors/annotations/Annotations;"

    .line 48
    .line 49
    invoke-direct {v4, v2, v5, v6}, LN3/o;-><init>(LU3/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, LN3/x;->f(LN3/o;)LU3/q;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x3

    .line 57
    new-array v2, v2, [LU3/t;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object v0, v2, v4

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    aput-object v3, v2, v0

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    aput-object v1, v2, v0

    .line 67
    .line 68
    sput-object v2, Lc4/p;->h:[LU3/t;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Lg4/C;LS4/o;LP4/l;)V
    .locals 9

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lc4/p;->a:Ld4/A;

    .line 10
    .line 11
    move-object v0, p2

    .line 12
    check-cast v0, LS4/l;

    .line 13
    .line 14
    new-instance v1, LS4/i;

    .line 15
    .line 16
    invoke-direct {v1, v0, p3}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lc4/p;->b:LS4/i;

    .line 20
    .line 21
    new-instance p3, LC4/c;

    .line 22
    .line 23
    const-string v1, "java.io"

    .line 24
    .line 25
    invoke-direct {p3, v1}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lc4/l;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v3, p1, p3, v1}, Lc4/l;-><init>(Ld4/A;LC4/c;I)V

    .line 32
    .line 33
    .line 34
    new-instance p1, LT4/x;

    .line 35
    .line 36
    new-instance p3, Lc4/m;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {p3, p0, v1}, Lc4/m;-><init>(Lc4/p;I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, p2, p3}, LT4/x;-><init>(LS4/o;LM3/a;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    new-instance p1, Lg4/m;

    .line 50
    .line 51
    const-string p3, "Serializable"

    .line 52
    .line 53
    invoke-static {p3}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    sget-object v5, Ld4/z;->q:Ld4/z;

    .line 58
    .line 59
    sget-object v6, Ld4/f;->n:Ld4/f;

    .line 60
    .line 61
    move-object v2, p1

    .line 62
    move-object v8, p2

    .line 63
    invoke-direct/range {v2 .. v8}, Lg4/m;-><init>(Ld4/k;LC4/f;Ld4/z;Ld4/f;Ljava/util/List;LS4/o;)V

    .line 64
    .line 65
    .line 66
    sget-object p3, LM4/m;->b:LM4/m;

    .line 67
    .line 68
    sget-object v1, LA3/A;->m:LA3/A;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {p1, p3, v1, v2}, Lg4/m;->e0(LM4/n;Ljava/util/Set;Lg4/k;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lg4/b;->m()LT4/z;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lc4/p;->c:LT4/z;

    .line 79
    .line 80
    new-instance p1, LA1/b;

    .line 81
    .line 82
    const/16 p3, 0x15

    .line 83
    .line 84
    invoke-direct {p1, p0, p3, p2}, LA1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance p2, LS4/i;

    .line 88
    .line 89
    invoke-direct {p2, v0, p1}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 90
    .line 91
    .line 92
    iput-object p2, p0, Lc4/p;->d:LS4/i;

    .line 93
    .line 94
    new-instance p1, LS4/e;

    .line 95
    .line 96
    new-instance p2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 97
    .line 98
    const/high16 p3, 0x3f800000    # 1.0f

    .line 99
    .line 100
    const/4 v1, 0x2

    .line 101
    const/4 v2, 0x3

    .line 102
    invoke-direct {p2, v2, p3, v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p1, v0, p2}, LS4/e;-><init>(LS4/l;Lj$/util/concurrent/ConcurrentHashMap;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lc4/p;->e:LS4/e;

    .line 109
    .line 110
    new-instance p1, Lc4/m;

    .line 111
    .line 112
    const/4 p2, 0x1

    .line 113
    invoke-direct {p1, p0, p2}, Lc4/m;-><init>(Lc4/p;I)V

    .line 114
    .line 115
    .line 116
    new-instance p2, LS4/i;

    .line 117
    .line 118
    invoke-direct {p2, v0, p1}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 119
    .line 120
    .line 121
    iput-object p2, p0, Lc4/p;->f:LS4/i;

    .line 122
    .line 123
    new-instance p1, Lc4/n;

    .line 124
    .line 125
    const/4 p2, 0x0

    .line 126
    invoke-direct {p1, p0, p2}, Lc4/n;-><init>(Lc4/p;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p1}, LS4/l;->b(Lkotlin/jvm/functions/Function1;)LS4/e;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lc4/p;->g:LS4/e;

    .line 134
    .line 135
    return-void
.end method


# virtual methods
.method public final a(LR4/k;LR4/u;)Z
    .locals 5

    .line 1
    const-string v0, "classDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lc4/p;->f(Ld4/e;)Lq4/i;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    invoke-virtual {p2}, LJ/s;->n()Le4/h;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lf4/e;->a:LC4/c;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Le4/h;->p(LC4/c;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lc4/p;->g()Lc4/i;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-boolean v1, v1, Lc4/i;->b:Z

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    const/4 v1, 0x3

    .line 38
    invoke-static {p2, v1}, Ld0/j;->j(Ld4/u;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p1}, Lq4/i;->e0()Lq4/n;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p2}, Lg4/o;->getName()LC4/f;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string v4, "getName(...)"

    .line 51
    .line 52
    invoke-static {p2, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v4, Ll4/c;->m:Ll4/c;

    .line 56
    .line 57
    invoke-virtual {p1, p2, v4}, Lq4/n;->f(LC4/f;Ll4/c;)Ljava/util/Collection;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Iterable;

    .line 62
    .line 63
    instance-of p2, p1, Ljava/util/Collection;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    move-object p2, p1

    .line 68
    check-cast p2, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    :cond_3
    const/4 v0, 0x0

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lg4/N;

    .line 93
    .line 94
    invoke-static {p2, v1}, Ld0/j;->j(Ld4/u;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p2, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    :goto_0
    return v0
.end method

.method public final b(LR4/k;)Ljava/util/Collection;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "classDescriptor"

    .line 4
    .line 5
    invoke-static {p1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, LJ4/f;->h(Ld4/k;)LC4/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v2, Lc4/s;->a:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    sget-object v2, La4/l;->g:LC4/e;

    .line 15
    .line 16
    invoke-static {p1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    sget-object v3, La4/l;->c0:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 34
    :goto_1
    iget-object v4, p0, Lc4/p;->c:LT4/z;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lc4/p;->d:LS4/i;

    .line 39
    .line 40
    sget-object v2, Lc4/p;->h:[LU3/t;

    .line 41
    .line 42
    aget-object v2, v2, v1

    .line 43
    .line 44
    invoke-static {p1, v2}, LA3/E;->Z(LS4/m;LU3/t;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LT4/z;

    .line 49
    .line 50
    const-string v2, "<get-cloneableType>(...)"

    .line 51
    .line 52
    invoke-static {p1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    new-array v2, v2, [LT4/v;

    .line 57
    .line 58
    aput-object p1, v2, v0

    .line 59
    .line 60
    aput-object v4, v2, v1

    .line 61
    .line 62
    invoke-static {v2}, LA3/r;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_4

    .line 67
    :cond_2
    invoke-static {p1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_6

    .line 72
    .line 73
    sget-object v0, La4/l;->c0:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    sget-object v0, Lc4/d;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p1}, Lc4/d;->f(LC4/e;)LC4/b;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    :try_start_0
    invoke-virtual {p1}, LC4/b;->b()LC4/c;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, LC4/c;->b()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    const-class v0, Ljava/io/Serializable;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :catch_0
    :cond_5
    :goto_2
    sget-object p1, LA3/y;->m:LA3/y;

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    :goto_3
    invoke-static {v4}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_4
    return-object p1
.end method

.method public final c(LR4/k;)Ljava/util/Collection;
    .locals 14

    .line 1
    sget-object v0, Ld4/f;->m:Ld4/f;

    .line 2
    .line 3
    sget-object v1, LA3/y;->m:LA3/y;

    .line 4
    .line 5
    iget-object v2, p1, LR4/k;->w:Ld4/f;

    .line 6
    .line 7
    if-ne v2, v0, :cond_d

    .line 8
    .line 9
    invoke-virtual {p0}, Lc4/p;->g()Lc4/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v0, v0, Lc4/i;->b:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lc4/p;->f(Ld4/e;)Lq4/i;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    invoke-static {v0}, LJ4/f;->g(Ld4/k;)LC4/c;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lc4/b;->f:Lc4/b;

    .line 31
    .line 32
    invoke-static {v2, v3}, Lc4/e;->b(LC4/c;La4/h;)Ld4/e;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    invoke-static {v2, v0}, La/a;->o(Ld4/e;Lg4/b;)LT4/L;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, LT4/V;->e(LT4/S;)LT4/V;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v3, v0, Lq4/i;->D:Lq4/n;

    .line 48
    .line 49
    iget-object v3, v3, Lq4/n;->q:LS4/i;

    .line 50
    .line 51
    invoke-virtual {v3}, LS4/i;->d()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/util/List;

    .line 56
    .line 57
    new-instance v4, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x1

    .line 72
    const/4 v8, 0x3

    .line 73
    if-eqz v5, :cond_9

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    move-object v9, v5

    .line 80
    check-cast v9, Lg4/k;

    .line 81
    .line 82
    move-object v10, v9

    .line 83
    check-cast v10, Lg4/v;

    .line 84
    .line 85
    invoke-virtual {v10}, Lg4/v;->c()Ld4/o;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    iget-object v11, v11, Ld4/o;->a:Ld4/j0;

    .line 90
    .line 91
    iget-boolean v11, v11, Ld4/j0;->b:Z

    .line 92
    .line 93
    if-eqz v11, :cond_3

    .line 94
    .line 95
    invoke-interface {v2}, Ld4/e;->H()Ljava/util/Collection;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    const-string v12, "getConstructors(...)"

    .line 100
    .line 101
    invoke-static {v11, v12}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast v11, Ljava/lang/Iterable;

    .line 105
    .line 106
    instance-of v12, v11, Ljava/util/Collection;

    .line 107
    .line 108
    if-eqz v12, :cond_4

    .line 109
    .line 110
    move-object v12, v11

    .line 111
    check-cast v12, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_6

    .line 129
    .line 130
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    check-cast v12, Lg4/k;

    .line 135
    .line 136
    invoke-static {v12}, LN3/j;->c(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9, v1}, Lg4/k;->i1(LT4/V;)Lg4/k;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-static {v12, v13}, LF4/n;->j(Ld4/b;Ld4/b;)I

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-ne v12, v7, :cond_5

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_6
    :goto_1
    invoke-virtual {v10}, Lg4/v;->E0()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-ne v11, v7, :cond_8

    .line 159
    .line 160
    invoke-virtual {v10}, Lg4/v;->E0()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    const-string v10, "getValueParameters(...)"

    .line 165
    .line 166
    invoke-static {v7, v10}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v7}, LA3/q;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Lg4/V;

    .line 174
    .line 175
    check-cast v7, Lg4/W;

    .line 176
    .line 177
    invoke-virtual {v7}, Lg4/W;->e()LT4/v;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v7}, LT4/v;->A0()LT4/K;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-interface {v7}, LT4/K;->r()Ld4/h;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    if-eqz v7, :cond_7

    .line 190
    .line 191
    invoke-static {v7}, LJ4/f;->h(Ld4/k;)LC4/e;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    :cond_7
    invoke-static {p1}, LJ4/f;->h(Ld4/k;)LC4/e;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-static {v6, v7}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_8

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_8
    invoke-static {v9}, La4/h;->C(Ld4/u;)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-nez v6, :cond_3

    .line 212
    .line 213
    sget-object v6, Lc4/s;->f:Ljava/util/LinkedHashSet;

    .line 214
    .line 215
    invoke-static {v9, v8}, Ld0/j;->j(Ld4/u;I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-static {v0, v7}, Ld0/h;->D(Ld4/e;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-nez v6, :cond_3

    .line 228
    .line 229
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 235
    .line 236
    const/16 v3, 0xa

    .line 237
    .line 238
    invoke-static {v4, v3}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_c

    .line 254
    .line 255
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Lg4/k;

    .line 260
    .line 261
    move-object v5, v4

    .line 262
    check-cast v5, Lg4/v;

    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object v9, LT4/V;->b:LT4/V;

    .line 268
    .line 269
    invoke-virtual {v5, v9}, Lg4/v;->Y0(LT4/V;)Lg4/u;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v5, p1}, Lg4/u;->A(Ld4/k;)Ld4/t;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Lg4/b;->m()LT4/z;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-virtual {v5, v9}, Lg4/u;->x(LT4/v;)Ld4/t;

    .line 281
    .line 282
    .line 283
    iput-boolean v7, v5, Lg4/u;->A:Z

    .line 284
    .line 285
    invoke-virtual {v1}, LT4/V;->g()LT4/S;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    if-eqz v9, :cond_b

    .line 290
    .line 291
    iput-object v9, v5, Lg4/u;->m:LT4/S;

    .line 292
    .line 293
    sget-object v9, Lc4/s;->g:Ljava/util/LinkedHashSet;

    .line 294
    .line 295
    invoke-static {v4, v8}, Ld0/j;->j(Ld4/u;I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-static {v0, v4}, Ld0/h;->D(Ld4/e;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-nez v4, :cond_a

    .line 308
    .line 309
    iget-object v4, p0, Lc4/p;->f:LS4/i;

    .line 310
    .line 311
    sget-object v9, Lc4/p;->h:[LU3/t;

    .line 312
    .line 313
    const/4 v10, 0x2

    .line 314
    aget-object v9, v9, v10

    .line 315
    .line 316
    invoke-static {v4, v9}, LA3/E;->Z(LS4/m;LU3/t;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Le4/h;

    .line 321
    .line 322
    invoke-virtual {v5, v4}, Lg4/u;->n(Le4/h;)Ld4/t;

    .line 323
    .line 324
    .line 325
    :cond_a
    iget-object v4, v5, Lg4/u;->J:Lg4/v;

    .line 326
    .line 327
    invoke-virtual {v4, v5}, Lg4/v;->V0(Lg4/u;)Lg4/v;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassConstructorDescriptor"

    .line 332
    .line 333
    invoke-static {v4, v5}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    check-cast v4, Lg4/k;

    .line 337
    .line 338
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_b
    const/16 p1, 0x25

    .line 343
    .line 344
    invoke-static {p1}, Lg4/u;->d(I)V

    .line 345
    .line 346
    .line 347
    throw v6

    .line 348
    :cond_c
    return-object v2

    .line 349
    :cond_d
    :goto_3
    return-object v1
.end method

.method public final d(LR4/k;)Ljava/util/Collection;
    .locals 2

    .line 1
    const-string v0, "classDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lc4/p;->g()Lc4/i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v0, v0, Lc4/i;->b:Z

    .line 11
    .line 12
    sget-object v1, LA3/A;->m:LA3/A;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lc4/p;->f(Ld4/e;)Lq4/i;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lq4/i;->e0()Lq4/n;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lq4/A;->b()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v1, p1

    .line 35
    :cond_2
    :goto_0
    check-cast v1, Ljava/util/Collection;

    .line 36
    .line 37
    return-object v1
.end method

.method public final e(LC4/f;LR4/k;)Ljava/util/Collection;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const-string v6, "name"

    .line 11
    .line 12
    invoke-static {v1, v6}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v6, "classDescriptor"

    .line 16
    .line 17
    invoke-static {v2, v6}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v6, Lc4/a;->e:LC4/f;

    .line 21
    .line 22
    invoke-static {v1, v6}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    sget-object v7, LA3/y;->m:LA3/y;

    .line 27
    .line 28
    sget-object v8, Lc4/p;->h:[LU3/t;

    .line 29
    .line 30
    if-eqz v6, :cond_4

    .line 31
    .line 32
    sget-object v6, La4/h;->e:LC4/f;

    .line 33
    .line 34
    sget-object v6, La4/l;->g:LC4/e;

    .line 35
    .line 36
    invoke-static {v2, v6}, La4/h;->b(Ld4/h;LC4/e;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_0

    .line 41
    .line 42
    invoke-static/range {p2 .. p2}, La4/h;->r(Ld4/h;)La4/j;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    :cond_0
    iget-object v3, v2, LR4/k;->q:Lx4/i;

    .line 49
    .line 50
    iget-object v3, v3, Lx4/i;->C:Ljava/util/List;

    .line 51
    .line 52
    const-string v4, "getFunctionList(...)"

    .line 53
    .line 54
    invoke-static {v3, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lx4/x;

    .line 79
    .line 80
    iget-object v6, v2, LR4/k;->x:LP4/k;

    .line 81
    .line 82
    iget-object v6, v6, LP4/k;->b:Lz4/f;

    .line 83
    .line 84
    iget v4, v4, Lx4/x;->r:I

    .line 85
    .line 86
    invoke-static {v6, v4}, Lm0/c;->x(Lz4/f;I)LC4/f;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v6, Lc4/a;->e:LC4/f;

    .line 91
    .line 92
    invoke-static {v4, v6}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    return-object v7

    .line 99
    :cond_3
    :goto_0
    iget-object v3, v0, Lc4/p;->d:LS4/i;

    .line 100
    .line 101
    aget-object v4, v8, v5

    .line 102
    .line 103
    invoke-static {v3, v4}, LA3/E;->Z(LS4/m;LU3/t;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, LT4/z;

    .line 108
    .line 109
    invoke-virtual {v3}, LT4/v;->B0()LM4/n;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v4, Ll4/c;->m:Ll4/c;

    .line 114
    .line 115
    invoke-interface {v3, v1, v4}, LM4/n;->f(LC4/f;Ll4/c;)Ljava/util/Collection;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/lang/Iterable;

    .line 120
    .line 121
    invoke-static {v1}, LA3/q;->Q0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lg4/N;

    .line 126
    .line 127
    invoke-interface {v1}, Ld4/u;->v0()Ld4/t;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v1, v2}, Ld4/t;->A(Ld4/k;)Ld4/t;

    .line 132
    .line 133
    .line 134
    sget-object v3, Ld4/p;->e:Ld4/o;

    .line 135
    .line 136
    invoke-interface {v1, v3}, Ld4/t;->o(Ld4/o;)Ld4/t;

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {p2 .. p2}, Lg4/b;->m()LT4/z;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-interface {v1, v3}, Ld4/t;->x(LT4/v;)Ld4/t;

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {p2 .. p2}, Lg4/b;->J0()Lg4/w;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v1, v2}, Ld4/t;->g(Lg4/w;)Ld4/t;

    .line 151
    .line 152
    .line 153
    invoke-interface {v1}, Ld4/t;->a()Ld4/u;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    check-cast v1, Lg4/N;

    .line 161
    .line 162
    invoke-static {v1}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    return-object v1

    .line 167
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lc4/p;->g()Lc4/i;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    iget-boolean v6, v6, Lc4/i;->b:Z

    .line 172
    .line 173
    if-nez v6, :cond_5

    .line 174
    .line 175
    return-object v7

    .line 176
    :cond_5
    new-instance v6, Lc4/o;

    .line 177
    .line 178
    invoke-direct {v6, v1, v4}, Lc4/o;-><init>(LC4/f;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Lc4/p;->f(Ld4/e;)Lq4/i;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const/4 v10, 0x3

    .line 186
    const-string v11, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 187
    .line 188
    if-nez v1, :cond_6

    .line 189
    .line 190
    goto/16 :goto_8

    .line 191
    .line 192
    :cond_6
    invoke-static {v1}, LJ4/f;->g(Ld4/k;)LC4/c;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    sget-object v13, Lc4/b;->f:Lc4/b;

    .line 197
    .line 198
    const-string v14, "builtIns"

    .line 199
    .line 200
    invoke-static {v13, v14}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v12, v13}, Lc4/e;->b(LC4/c;La4/h;)Ld4/e;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    if-nez v12, :cond_7

    .line 208
    .line 209
    sget-object v4, LA3/A;->m:LA3/A;

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_7
    sget-object v14, Lc4/d;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v12}, LJ4/f;->h(Ld4/k;)LC4/e;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    sget-object v15, Lc4/d;->k:Ljava/util/HashMap;

    .line 219
    .line 220
    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    check-cast v14, LC4/c;

    .line 225
    .line 226
    if-nez v14, :cond_8

    .line 227
    .line 228
    invoke-static {v12}, La/a;->H(Ljava/lang/Object;)Ljava/util/Set;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Ljava/util/Collection;

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_8
    invoke-virtual {v13, v14}, La4/h;->i(LC4/c;)Ld4/e;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    new-array v14, v3, [Ld4/e;

    .line 240
    .line 241
    aput-object v12, v14, v4

    .line 242
    .line 243
    aput-object v13, v14, v5

    .line 244
    .line 245
    invoke-static {v14}, LA3/r;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    :goto_1
    check-cast v4, Ljava/lang/Iterable;

    .line 250
    .line 251
    instance-of v12, v4, Ljava/util/List;

    .line 252
    .line 253
    if-eqz v12, :cond_a

    .line 254
    .line 255
    move-object v12, v4

    .line 256
    check-cast v12, Ljava/util/List;

    .line 257
    .line 258
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    if-eqz v13, :cond_9

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_9
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    sub-int/2addr v13, v5

    .line 270
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    goto :goto_4

    .line 275
    :cond_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    if-nez v13, :cond_b

    .line 284
    .line 285
    :goto_2
    const/4 v12, 0x0

    .line 286
    goto :goto_4

    .line 287
    :cond_b
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    if-eqz v14, :cond_c

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_c
    move-object v12, v13

    .line 299
    :goto_4
    check-cast v12, Ld4/e;

    .line 300
    .line 301
    if-nez v12, :cond_d

    .line 302
    .line 303
    goto/16 :goto_8

    .line 304
    .line 305
    :cond_d
    sget v7, Lc5/g;->o:I

    .line 306
    .line 307
    new-instance v7, Ljava/util/ArrayList;

    .line 308
    .line 309
    const/16 v13, 0xa

    .line 310
    .line 311
    invoke-static {v4, v13}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    if-eqz v13, :cond_e

    .line 327
    .line 328
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    check-cast v13, Ld4/e;

    .line 333
    .line 334
    invoke-static {v13}, LJ4/f;->g(Ld4/k;)LC4/c;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_e
    new-instance v4, Lc5/g;

    .line 343
    .line 344
    invoke-direct {v4}, Lc5/g;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 348
    .line 349
    .line 350
    sget-object v7, Lc4/d;->a:Ljava/lang/String;

    .line 351
    .line 352
    invoke-static/range {p2 .. p2}, LF4/d;->g(Ld4/k;)LC4/e;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    sget-object v13, Lc4/d;->j:Ljava/util/HashMap;

    .line 357
    .line 358
    invoke-virtual {v13, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    invoke-static {v1}, LJ4/f;->g(Ld4/k;)LC4/c;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    new-instance v14, LA1/b;

    .line 367
    .line 368
    const/16 v15, 0x16

    .line 369
    .line 370
    invoke-direct {v14, v1, v15, v12}, LA1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    iget-object v1, v0, Lc4/p;->e:LS4/e;

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    new-instance v12, LS4/g;

    .line 379
    .line 380
    invoke-direct {v12, v13, v14}, LS4/g;-><init>(Ljava/lang/Object;LM3/a;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v12}, LS4/j;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    if-eqz v1, :cond_21

    .line 388
    .line 389
    check-cast v1, Ld4/e;

    .line 390
    .line 391
    invoke-interface {v1}, Ld4/e;->w0()LM4/n;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    const-string v12, "getUnsubstitutedMemberScope(...)"

    .line 396
    .line 397
    invoke-static {v1, v12}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v6, v1}, Lc4/o;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Ljava/lang/Iterable;

    .line 405
    .line 406
    new-instance v6, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    :cond_f
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    if-eqz v12, :cond_17

    .line 420
    .line 421
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    move-object v13, v12

    .line 426
    check-cast v13, Lg4/N;

    .line 427
    .line 428
    invoke-virtual {v13}, Lg4/v;->f()I

    .line 429
    .line 430
    .line 431
    move-result v14

    .line 432
    if-eq v14, v5, :cond_10

    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_10
    invoke-virtual {v13}, Lg4/v;->c()Ld4/o;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    iget-object v14, v14, Ld4/o;->a:Ld4/j0;

    .line 440
    .line 441
    iget-boolean v14, v14, Ld4/j0;->b:Z

    .line 442
    .line 443
    if-nez v14, :cond_11

    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_11
    invoke-static {v13}, La4/h;->C(Ld4/u;)Z

    .line 447
    .line 448
    .line 449
    move-result v14

    .line 450
    if-eqz v14, :cond_12

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_12
    invoke-virtual {v13}, Lg4/v;->s()Ljava/util/Collection;

    .line 454
    .line 455
    .line 456
    move-result-object v14

    .line 457
    const-string v15, "getOverriddenDescriptors(...)"

    .line 458
    .line 459
    invoke-static {v14, v15}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    check-cast v14, Ljava/lang/Iterable;

    .line 463
    .line 464
    instance-of v15, v14, Ljava/util/Collection;

    .line 465
    .line 466
    if-eqz v15, :cond_13

    .line 467
    .line 468
    move-object v15, v14

    .line 469
    check-cast v15, Ljava/util/Collection;

    .line 470
    .line 471
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v15

    .line 475
    if-eqz v15, :cond_13

    .line 476
    .line 477
    goto :goto_7

    .line 478
    :cond_13
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v14

    .line 482
    :cond_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v15

    .line 486
    if-eqz v15, :cond_15

    .line 487
    .line 488
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v15

    .line 492
    check-cast v15, Ld4/u;

    .line 493
    .line 494
    invoke-interface {v15}, Ld4/k;->q()Ld4/k;

    .line 495
    .line 496
    .line 497
    move-result-object v15

    .line 498
    const-string v9, "getContainingDeclaration(...)"

    .line 499
    .line 500
    invoke-static {v15, v9}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v15}, LJ4/f;->g(Ld4/k;)LC4/c;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    invoke-virtual {v4, v9}, Lc5/g;->contains(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    if-eqz v9, :cond_14

    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_15
    :goto_7
    invoke-virtual {v13}, Lg4/p;->q()Ld4/k;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    invoke-static {v9, v11}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    check-cast v9, Ld4/e;

    .line 522
    .line 523
    invoke-static {v13, v10}, Ld0/j;->j(Ld4/u;I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v14

    .line 527
    sget-object v15, Lc4/s;->e:Ljava/util/LinkedHashSet;

    .line 528
    .line 529
    invoke-static {v9, v14}, Ld0/h;->D(Ld4/e;Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    invoke-interface {v15, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v9

    .line 537
    xor-int/2addr v9, v7

    .line 538
    if-eqz v9, :cond_16

    .line 539
    .line 540
    goto :goto_6

    .line 541
    :cond_16
    invoke-static {v13}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    sget-object v13, Lc4/e;->m:Lc4/e;

    .line 546
    .line 547
    new-instance v14, Lc4/n;

    .line 548
    .line 549
    invoke-direct {v14, v0, v5}, Lc4/n;-><init>(Lc4/p;I)V

    .line 550
    .line 551
    .line 552
    invoke-static {v9, v13, v14}, Lc5/j;->h(Ljava/util/List;Lc5/a;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    const-string v13, "ifAny(...)"

    .line 557
    .line 558
    invoke-static {v9, v13}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 562
    .line 563
    .line 564
    move-result v9

    .line 565
    if-nez v9, :cond_f

    .line 566
    .line 567
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    goto/16 :goto_6

    .line 571
    .line 572
    :cond_17
    move-object v7, v6

    .line 573
    :goto_8
    new-instance v1, Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    :cond_18
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    if-eqz v6, :cond_20

    .line 587
    .line 588
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    check-cast v6, Lg4/N;

    .line 593
    .line 594
    invoke-virtual {v6}, Lg4/p;->q()Ld4/k;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    invoke-static {v7, v11}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    check-cast v7, Ld4/e;

    .line 602
    .line 603
    invoke-static {v7, v2}, La/a;->o(Ld4/e;Lg4/b;)LT4/L;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    invoke-static {v7}, LT4/V;->e(LT4/S;)LT4/V;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    invoke-virtual {v6, v7}, Lg4/v;->g(LT4/V;)Ld4/u;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    const-string v9, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.SimpleFunctionDescriptor"

    .line 616
    .line 617
    invoke-static {v7, v9}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    check-cast v7, Lg4/N;

    .line 621
    .line 622
    invoke-interface {v7}, Ld4/u;->v0()Ld4/t;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    invoke-interface {v7, v2}, Ld4/t;->A(Ld4/k;)Ld4/t;

    .line 627
    .line 628
    .line 629
    invoke-virtual/range {p2 .. p2}, Lg4/b;->J0()Lg4/w;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    invoke-interface {v7, v9}, Ld4/t;->g(Lg4/w;)Ld4/t;

    .line 634
    .line 635
    .line 636
    invoke-interface {v7}, Ld4/t;->p()Ld4/t;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v6}, Lg4/p;->q()Ld4/k;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    invoke-static {v9, v11}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    check-cast v9, Ld4/e;

    .line 647
    .line 648
    invoke-static {v6, v10}, Ld0/j;->j(Ld4/u;I)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v12

    .line 652
    new-instance v13, LN3/v;

    .line 653
    .line 654
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 655
    .line 656
    .line 657
    invoke-static {v9}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    new-instance v14, LZ3/a;

    .line 662
    .line 663
    const/4 v15, 0x5

    .line 664
    invoke-direct {v14, v15, v0}, LZ3/a;-><init>(ILjava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    new-instance v15, LJ4/d;

    .line 668
    .line 669
    invoke-direct {v15, v12, v13, v5}, LJ4/d;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 670
    .line 671
    .line 672
    invoke-static {v9, v14, v15}, Lc5/j;->f(Ljava/util/List;Lc5/a;Lc5/j;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    const-string v12, "dfs(...)"

    .line 677
    .line 678
    invoke-static {v9, v12}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    check-cast v9, Lc4/k;

    .line 682
    .line 683
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 684
    .line 685
    .line 686
    move-result v9

    .line 687
    if-eqz v9, :cond_1e

    .line 688
    .line 689
    if-eq v9, v3, :cond_1b

    .line 690
    .line 691
    if-eq v9, v10, :cond_1a

    .line 692
    .line 693
    const/4 v6, 0x4

    .line 694
    if-eq v9, v6, :cond_19

    .line 695
    .line 696
    goto/16 :goto_d

    .line 697
    .line 698
    :cond_19
    :goto_a
    const/4 v6, 0x0

    .line 699
    goto/16 :goto_e

    .line 700
    .line 701
    :cond_1a
    iget-object v6, v0, Lc4/p;->f:LS4/i;

    .line 702
    .line 703
    aget-object v9, v8, v3

    .line 704
    .line 705
    invoke-static {v6, v9}, LA3/E;->Z(LS4/m;LU3/t;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    check-cast v6, Le4/h;

    .line 710
    .line 711
    :goto_b
    invoke-interface {v7, v6}, Ld4/t;->n(Le4/h;)Ld4/t;

    .line 712
    .line 713
    .line 714
    goto :goto_d

    .line 715
    :cond_1b
    invoke-virtual {v6}, Lg4/o;->getName()LC4/f;

    .line 716
    .line 717
    .line 718
    move-result-object v9

    .line 719
    sget-object v12, Lc4/q;->a:LC4/f;

    .line 720
    .line 721
    invoke-static {v9, v12}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v12

    .line 725
    iget-object v13, v0, Lc4/p;->g:LS4/e;

    .line 726
    .line 727
    if-eqz v12, :cond_1c

    .line 728
    .line 729
    invoke-virtual {v6}, Lg4/o;->getName()LC4/f;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    invoke-virtual {v6}, LC4/f;->b()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    new-instance v9, Lz3/f;

    .line 738
    .line 739
    const-string v12, "first"

    .line 740
    .line 741
    invoke-direct {v9, v6, v12}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    :goto_c
    invoke-virtual {v13, v9}, LS4/e;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    check-cast v6, Le4/h;

    .line 749
    .line 750
    goto :goto_b

    .line 751
    :cond_1c
    sget-object v12, Lc4/q;->b:LC4/f;

    .line 752
    .line 753
    invoke-static {v9, v12}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v9

    .line 757
    if-eqz v9, :cond_1d

    .line 758
    .line 759
    invoke-virtual {v6}, Lg4/o;->getName()LC4/f;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    invoke-virtual {v6}, LC4/f;->b()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    new-instance v9, Lz3/f;

    .line 768
    .line 769
    const-string v12, "last"

    .line 770
    .line 771
    invoke-direct {v9, v6, v12}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    goto :goto_c

    .line 775
    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 776
    .line 777
    new-instance v2, Ljava/lang/StringBuilder;

    .line 778
    .line 779
    const-string v3, "Unexpected name: "

    .line 780
    .line 781
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v6}, Lg4/o;->getName()LC4/f;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    throw v1

    .line 803
    :cond_1e
    invoke-virtual/range {p2 .. p2}, LR4/k;->k()Ld4/z;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    sget-object v9, Ld4/z;->n:Ld4/z;

    .line 808
    .line 809
    if-ne v6, v9, :cond_1f

    .line 810
    .line 811
    invoke-virtual/range {p2 .. p2}, LR4/k;->f()Ld4/f;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    sget-object v9, Ld4/f;->o:Ld4/f;

    .line 816
    .line 817
    if-eq v6, v9, :cond_1f

    .line 818
    .line 819
    goto :goto_a

    .line 820
    :cond_1f
    invoke-interface {v7}, Ld4/t;->w()Ld4/t;

    .line 821
    .line 822
    .line 823
    :goto_d
    invoke-interface {v7}, Ld4/t;->a()Ld4/u;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    invoke-static {v6}, LN3/j;->c(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    check-cast v6, Lg4/N;

    .line 831
    .line 832
    :goto_e
    if-eqz v6, :cond_18

    .line 833
    .line 834
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    goto/16 :goto_9

    .line 838
    .line 839
    :cond_20
    return-object v1

    .line 840
    :cond_21
    invoke-static {v10}, LS4/e;->a(I)V

    .line 841
    .line 842
    .line 843
    const/4 v1, 0x0

    .line 844
    throw v1
.end method

.method public final f(Ld4/e;)Lq4/i;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    sget-object v1, La4/h;->e:LC4/f;

    .line 5
    .line 6
    sget-object v1, La4/l;->a:LC4/e;

    .line 7
    .line 8
    invoke-static {p1, v1}, La4/h;->b(Ld4/h;LC4/e;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {p1}, La4/h;->H(Ld4/k;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    invoke-static {p1}, LJ4/f;->h(Ld4/k;)LC4/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, LC4/e;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    sget-object v1, Lc4/d;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1}, Lc4/d;->f(LC4/e;)LC4/b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p1}, LC4/b;->b()LC4/c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-virtual {p0}, Lc4/p;->g()Lc4/i;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v1, v1, Lc4/i;->a:Ld4/A;

    .line 53
    .line 54
    sget-object v2, Ll4/c;->m:Ll4/c;

    .line 55
    .line 56
    invoke-static {v1, p1}, Ld4/n;->x(Ld4/A;LC4/c;)Ld4/e;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    instance-of v1, p1, Lq4/i;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    check-cast v0, Lq4/i;

    .line 66
    .line 67
    :cond_4
    :goto_0
    return-object v0

    .line 68
    :cond_5
    const/16 p1, 0x6d

    .line 69
    .line 70
    invoke-static {p1}, La4/h;->a(I)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public final g()Lc4/i;
    .locals 3

    .line 1
    iget-object v0, p0, Lc4/p;->b:LS4/i;

    .line 2
    .line 3
    sget-object v1, Lc4/p;->h:[LU3/t;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {v0, v1}, LA3/E;->Z(LS4/m;LU3/t;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lc4/i;

    .line 13
    .line 14
    return-object v0
.end method
