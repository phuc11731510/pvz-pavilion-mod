.class public final Lm4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF4/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()LF4/e;
    .locals 1

    .line 1
    sget-object v0, LF4/e;->o:LF4/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Ld4/b;Ld4/b;Ld4/e;)LF4/f;
    .locals 2

    .line 1
    const-string p3, "superDescriptor"

    .line 2
    .line 3
    invoke-static {p1, p3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "subDescriptor"

    .line 7
    .line 8
    invoke-static {p2, p3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of p3, p2, Ld4/N;

    .line 12
    .line 13
    sget-object v0, LF4/f;->o:LF4/f;

    .line 14
    .line 15
    if-eqz p3, :cond_5

    .line 16
    .line 17
    instance-of p3, p1, Ld4/N;

    .line 18
    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    check-cast p2, Ld4/N;

    .line 23
    .line 24
    invoke-interface {p2}, Ld4/k;->getName()LC4/f;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    check-cast p1, Ld4/N;

    .line 29
    .line 30
    invoke-interface {p1}, Ld4/k;->getName()LC4/f;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p3, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-nez p3, :cond_1

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    invoke-static {p2}, Ld0/c;->v(Ld4/N;)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    invoke-static {p1}, Ld0/c;->v(Ld4/N;)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    sget-object p1, LF4/f;->m:LF4/f;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_2
    invoke-static {p2}, Ld0/c;->v(Ld4/N;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_4

    .line 61
    .line 62
    invoke-static {p1}, Ld0/c;->v(Ld4/N;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    return-object v0

    .line 70
    :cond_4
    :goto_0
    sget-object p1, LF4/f;->n:LF4/f;

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_5
    :goto_1
    return-object v0
.end method
