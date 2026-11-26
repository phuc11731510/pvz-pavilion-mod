.class public final LV4/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LV4/l;

.field public static final b:LV4/e;

.field public static final c:LV4/a;

.field public static final d:LV4/i;

.field public static final e:LV4/i;

.field public static final f:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    new-instance v2, LV4/l;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v2, LV4/l;->a:LV4/l;

    .line 9
    .line 10
    sget-object v2, LV4/e;->m:LV4/e;

    .line 11
    .line 12
    sput-object v2, LV4/l;->b:LV4/e;

    .line 13
    .line 14
    new-instance v2, LV4/a;

    .line 15
    .line 16
    sget-object v3, LV4/b;->m:[LV4/b;

    .line 17
    .line 18
    new-array v3, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v4, "unknown class"

    .line 21
    .line 22
    aput-object v4, v3, v0

    .line 23
    .line 24
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v3, "<Error class: %s>"

    .line 29
    .line 30
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, LC4/f;->g(Ljava/lang/String;)LC4/f;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v2, v1}, LV4/a;-><init>(LC4/f;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, LV4/l;->c:LV4/a;

    .line 42
    .line 43
    sget-object v1, LV4/k;->t:LV4/k;

    .line 44
    .line 45
    new-array v2, v0, [Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v2}, LV4/l;->c(LV4/k;[Ljava/lang/String;)LV4/i;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sput-object v1, LV4/l;->d:LV4/i;

    .line 52
    .line 53
    sget-object v1, LV4/k;->G:LV4/k;

    .line 54
    .line 55
    new-array v0, v0, [Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v0}, LV4/l;->c(LV4/k;[Ljava/lang/String;)LV4/i;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, LV4/l;->e:LV4/i;

    .line 62
    .line 63
    new-instance v0, LV4/f;

    .line 64
    .line 65
    invoke-direct {v0}, LV4/f;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, La/a;->H(Ljava/lang/Object;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, LV4/l;->f:Ljava/util/Set;

    .line 73
    .line 74
    return-void
.end method

.method public static final varargs a(LV4/h;Z[Ljava/lang/String;)LV4/g;
    .locals 2

    .line 1
    const-string v0, "formatParams"

    .line 2
    .line 3
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, LV4/m;

    .line 9
    .line 10
    array-length v1, p2

    .line 11
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, [Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    array-length v0, p2

    .line 21
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, [Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p1, p0, p2}, LV4/g;-><init>(LV4/h;[Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, LV4/g;

    .line 32
    .line 33
    array-length v0, p2

    .line 34
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, [Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p1, p0, p2}, LV4/g;-><init>(LV4/h;[Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-object p1
.end method

.method public static final varargs b(LV4/h;[Ljava/lang/String;)LV4/g;
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, [Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p0, v0, p1}, LV4/l;->a(LV4/h;Z[Ljava/lang/String;)LV4/g;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final varargs c(LV4/k;[Ljava/lang/String;)LV4/i;
    .locals 3

    .line 1
    sget-object v0, LA3/y;->m:LA3/y;

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, [Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "formatParams"

    .line 11
    .line 12
    invoke-static {p1, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    array-length v1, p1

    .line 16
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, [Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0, v1}, LV4/l;->d(LV4/k;[Ljava/lang/String;)LV4/j;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    array-length v2, p1

    .line 27
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, [Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p0, v0, v1, p1}, LV4/l;->e(LV4/k;Ljava/util/List;LT4/K;[Ljava/lang/String;)LV4/i;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static varargs d(LV4/k;[Ljava/lang/String;)LV4/j;
    .locals 2

    .line 1
    const-string v0, "formatParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LV4/j;

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, [Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, LV4/j;-><init>(LV4/k;[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static varargs e(LV4/k;Ljava/util/List;LT4/K;[Ljava/lang/String;)LV4/i;
    .locals 8

    .line 1
    const-string v0, "formatParams"

    .line 2
    .line 3
    invoke-static {p3, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LV4/i;

    .line 7
    .line 8
    sget-object v1, LV4/h;->q:LV4/h;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    filled-new-array {v2}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1, v2}, LV4/l;->b(LV4/h;[Ljava/lang/String;)LV4/g;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    array-length v1, p3

    .line 23
    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    move-object v7, p3

    .line 28
    check-cast v7, [Ljava/lang/String;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v1, v0

    .line 32
    move-object v2, p2

    .line 33
    move-object v4, p0

    .line 34
    move-object v5, p1

    .line 35
    invoke-direct/range {v1 .. v7}, LV4/i;-><init>(LT4/K;LM4/n;LV4/k;Ljava/util/List;Z[Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static final f(Ld4/k;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    instance-of v0, p0, LV4/a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ld4/k;->q()Ld4/k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, LV4/a;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, LV4/l;->b:LV4/e;

    .line 16
    .line 17
    if-ne p0, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method
