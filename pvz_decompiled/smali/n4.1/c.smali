.class public abstract Ln4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC4/f;

.field public static final b:LC4/f;

.field public static final c:LC4/f;

.field public static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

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
    sput-object v0, Ln4/c;->a:LC4/f;

    .line 8
    .line 9
    const-string v0, "allowedTargets"

    .line 10
    .line 11
    invoke-static {v0}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ln4/c;->b:LC4/f;

    .line 16
    .line 17
    const-string v0, "value"

    .line 18
    .line 19
    invoke-static {v0}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ln4/c;->c:LC4/f;

    .line 24
    .line 25
    sget-object v0, La4/l;->t:LC4/c;

    .line 26
    .line 27
    sget-object v1, Lm4/x;->c:LC4/c;

    .line 28
    .line 29
    new-instance v2, Lz3/f;

    .line 30
    .line 31
    invoke-direct {v2, v0, v1}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, La4/l;->w:LC4/c;

    .line 35
    .line 36
    sget-object v1, Lm4/x;->d:LC4/c;

    .line 37
    .line 38
    new-instance v3, Lz3/f;

    .line 39
    .line 40
    invoke-direct {v3, v0, v1}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, La4/l;->x:LC4/c;

    .line 44
    .line 45
    sget-object v1, Lm4/x;->f:LC4/c;

    .line 46
    .line 47
    new-instance v4, Lz3/f;

    .line 48
    .line 49
    invoke-direct {v4, v0, v1}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    new-array v0, v0, [Lz3/f;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    aput-object v2, v0, v1

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    aput-object v3, v0, v1

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    aput-object v4, v0, v1

    .line 63
    .line 64
    invoke-static {v0}, LA3/E;->m0([Lz3/f;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Ln4/c;->d:Ljava/util/Map;

    .line 69
    .line 70
    return-void
.end method

.method public static a(LC4/c;Lt4/b;LB0/l;)Lo4/g;
    .locals 2

    .line 1
    const-string v0, "kotlinName"

    .line 2
    .line 3
    invoke-static {p0, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "annotationOwner"

    .line 7
    .line 8
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "c"

    .line 12
    .line 13
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, La4/l;->m:LC4/c;

    .line 17
    .line 18
    invoke-static {p0, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lm4/x;->e:LC4/c;

    .line 25
    .line 26
    const-string v1, "DEPRECATED_ANNOTATION"

    .line 27
    .line 28
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Lt4/b;->a(LC4/c;)Lj4/e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p0, Ln4/g;

    .line 39
    .line 40
    invoke-direct {p0, v0, p2}, Ln4/g;-><init>(Lj4/e;LB0/l;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    :goto_0
    sget-object v0, Ln4/c;->d:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, LC4/c;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-interface {p1, p0}, Lt4/b;->a(LC4/c;)Lj4/e;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-static {p2, p0, p1}, Ln4/c;->b(LB0/l;Lj4/e;Z)Lo4/g;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_2
    return-object v0
.end method

.method public static b(LB0/l;Lj4/e;Z)Lo4/g;
    .locals 2

    .line 1
    const-string v0, "annotation"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "c"

    .line 7
    .line 8
    invoke-static {p0, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lj4/e;->a:Ljava/lang/annotation/Annotation;

    .line 12
    .line 13
    invoke-static {v0}, LA3/E;->F(Ljava/lang/annotation/Annotation;)LU3/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LA3/E;->N(LU3/c;)Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lj4/d;->a(Ljava/lang/Class;)LC4/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lm4/x;->c:LC4/c;

    .line 26
    .line 27
    invoke-static {v1}, LC4/b;->j(LC4/c;)LC4/b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    new-instance p2, Ln4/j;

    .line 38
    .line 39
    invoke-direct {p2, p1, p0}, Ln4/j;-><init>(Lj4/e;LB0/l;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v1, Lm4/x;->d:LC4/c;

    .line 44
    .line 45
    invoke-static {v1}, LC4/b;->j(LC4/c;)LC4/b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    new-instance p2, Ln4/i;

    .line 56
    .line 57
    invoke-direct {p2, p1, p0}, Ln4/i;-><init>(Lj4/e;LB0/l;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object v1, Lm4/x;->f:LC4/c;

    .line 62
    .line 63
    invoke-static {v1}, LC4/b;->j(LC4/c;)LC4/b;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    new-instance p2, Ln4/b;

    .line 74
    .line 75
    sget-object v0, La4/l;->x:LC4/c;

    .line 76
    .line 77
    invoke-direct {p2, p0, p1, v0}, Ln4/b;-><init>(LB0/l;Lj4/e;LC4/c;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    sget-object v1, Lm4/x;->e:LC4/c;

    .line 82
    .line 83
    invoke-static {v1}, LC4/b;->j(LC4/c;)LC4/b;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v0, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    new-instance v0, Lq4/f;

    .line 96
    .line 97
    invoke-direct {v0, p0, p1, p2}, Lq4/f;-><init>(LB0/l;Lj4/e;Z)V

    .line 98
    .line 99
    .line 100
    move-object p2, v0

    .line 101
    :goto_0
    return-object p2
.end method
