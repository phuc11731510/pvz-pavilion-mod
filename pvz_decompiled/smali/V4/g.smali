.class public LV4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM4/n;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public varargs constructor <init>(LV4/h;[Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "formatParams"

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
    array-length v0, p2

    .line 10
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    array-length v0, p2

    .line 15
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p1, p1, LV4/h;->m:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, LV4/g;->b:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a(LC4/f;Ll4/c;)Ld4/h;
    .locals 3

    .line 1
    const/4 p2, 0x1

    .line 2
    const-string v0, "name"

    .line 3
    .line 4
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LV4/a;

    .line 8
    .line 9
    sget-object v1, LV4/b;->m:[LV4/b;

    .line 10
    .line 11
    new-array v1, p2, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object p1, v1, v2

    .line 15
    .line 16
    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "<Error class: %s>"

    .line 21
    .line 22
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, LC4/f;->g(Ljava/lang/String;)LC4/f;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, LV4/a;-><init>(LC4/f;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public b()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, LA3/A;->m:LA3/A;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, LA3/A;->m:LA3/A;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(LM4/f;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "nameFilter"

    .line 7
    .line 8
    invoke-static {p2, p1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, LA3/y;->m:LA3/y;

    .line 12
    .line 13
    return-object p1
.end method

.method public e()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, LA3/A;->m:LA3/A;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic f(LC4/f;Ll4/c;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LV4/g;->h(LC4/f;Ll4/c;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/util/Collection;

    .line 6
    .line 7
    return-object p1
.end method

.method public bridge synthetic g(LC4/f;Ll4/c;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LV4/g;->i(LC4/f;Ll4/c;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/util/Collection;

    .line 6
    .line 7
    return-object p1
.end method

.method public h(LC4/f;Ll4/c;)Ljava/util/Set;
    .locals 9

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, LV4/c;

    .line 7
    .line 8
    sget-object v1, LV4/l;->c:LV4/a;

    .line 9
    .line 10
    const-string p2, "containingDeclaration"

    .line 11
    .line 12
    invoke-static {v1, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Le4/g;->a:Le4/f;

    .line 16
    .line 17
    sget-object p2, LV4/b;->m:[LV4/b;

    .line 18
    .line 19
    const-string p2, "<Error function>"

    .line 20
    .line 21
    invoke-static {p2}, LC4/f;->g(Ljava/lang/String;)LC4/f;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v6, Ld4/Q;->a:Ld4/P;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    move-object v0, p1

    .line 30
    invoke-direct/range {v0 .. v6}, Lg4/N;-><init>(Ld4/k;Lg4/N;Le4/h;LC4/f;ILd4/Q;)V

    .line 31
    .line 32
    .line 33
    sget-object v5, LA3/y;->m:LA3/y;

    .line 34
    .line 35
    sget-object p2, LV4/k;->q:LV4/k;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    new-array v0, v0, [Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2, v0}, LV4/l;->c(LV4/k;[Ljava/lang/String;)LV4/i;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    sget-object v7, Ld4/z;->p:Ld4/z;

    .line 45
    .line 46
    sget-object v8, Ld4/p;->e:Ld4/o;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    move-object v0, p1

    .line 50
    move-object v3, v5

    .line 51
    move-object v4, v5

    .line 52
    invoke-virtual/range {v0 .. v8}, Lg4/N;->f1(Lg4/w;Lg4/w;Ljava/util/List;Ljava/util/List;Ljava/util/List;LT4/v;Ld4/z;Ld4/o;)Lg4/N;

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, La/a;->H(Ljava/lang/Object;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method public i(LC4/f;Ll4/c;)Ljava/util/Set;
    .locals 0

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, LV4/l;->f:Ljava/util/Set;

    .line 7
    .line 8
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ErrorScope{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LV4/g;->b:Ljava/lang/String;

    .line 9
    .line 10
    const/16 v2, 0x7d

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LE/o;->s(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
