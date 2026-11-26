.class public final Lg4/y;
.super Lg4/o;
.source "SourceFile"

# interfaces
.implements Ld4/K;


# static fields
.field public static final synthetic t:[LU3/t;


# instance fields
.field public final o:Lg4/C;

.field public final p:LC4/c;

.field public final q:LS4/i;

.field public final r:LS4/i;

.field public final s:LM4/j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LN3/o;

    .line 2
    .line 3
    sget-object v1, LN3/w;->a:LN3/x;

    .line 4
    .line 5
    const-class v2, Lg4/y;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "fragments"

    .line 12
    .line 13
    const-string v5, "getFragments()Ljava/util/List;"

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
    move-result-object v2

    .line 28
    const-string v4, "empty"

    .line 29
    .line 30
    const-string v5, "getEmpty()Z"

    .line 31
    .line 32
    invoke-direct {v3, v2, v4, v5}, LN3/o;-><init>(LU3/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, LN3/x;->f(LN3/o;)LU3/q;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x2

    .line 40
    new-array v2, v2, [LU3/t;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v0, v2, v3

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v1, v2, v0

    .line 47
    .line 48
    sput-object v2, Lg4/y;->t:[LU3/t;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Lg4/C;LC4/c;LS4/o;)V
    .locals 2

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Le4/g;->a:Le4/f;

    .line 7
    .line 8
    invoke-virtual {p2}, LC4/c;->g()LC4/f;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {p0, v0, v1}, Lg4/o;-><init>(Le4/h;LC4/f;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lg4/y;->o:Lg4/C;

    .line 16
    .line 17
    iput-object p2, p0, Lg4/y;->p:LC4/c;

    .line 18
    .line 19
    new-instance p1, Lg4/x;

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-direct {p1, p0, p2}, Lg4/x;-><init>(Lg4/y;I)V

    .line 23
    .line 24
    .line 25
    move-object p2, p3

    .line 26
    check-cast p2, LS4/l;

    .line 27
    .line 28
    new-instance v0, LS4/i;

    .line 29
    .line 30
    invoke-direct {v0, p2, p1}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lg4/y;->q:LS4/i;

    .line 34
    .line 35
    new-instance p1, Lg4/x;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p1, p0, v0}, Lg4/x;-><init>(Lg4/y;I)V

    .line 39
    .line 40
    .line 41
    new-instance v0, LS4/i;

    .line 42
    .line 43
    invoke-direct {v0, p2, p1}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lg4/y;->r:LS4/i;

    .line 47
    .line 48
    new-instance p1, LM4/j;

    .line 49
    .line 50
    new-instance p2, Lg4/x;

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    invoke-direct {p2, p0, v0}, Lg4/x;-><init>(Lg4/y;I)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, p3, p2}, LM4/j;-><init>(LS4/o;LM3/a;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lg4/y;->s:LM4/j;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ld4/K;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ld4/K;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    check-cast p1, Lg4/y;

    .line 14
    .line 15
    iget-object v1, p0, Lg4/y;->p:LC4/c;

    .line 16
    .line 17
    iget-object v2, p1, Lg4/y;->p:LC4/c;

    .line 18
    .line 19
    invoke-static {v1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lg4/y;->o:Lg4/C;

    .line 26
    .line 27
    iget-object p1, p1, Lg4/y;->o:Lg4/C;

    .line 28
    .line 29
    invoke-static {v1, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lg4/y;->o:Lg4/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lg4/y;->p:LC4/c;

    .line 10
    .line 11
    invoke-virtual {v1}, LC4/c;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final q()Ld4/k;
    .locals 2

    .line 1
    iget-object v0, p0, Lg4/y;->p:LC4/c;

    .line 2
    .line 3
    invoke-virtual {v0}, LC4/c;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, LC4/c;->e()LC4/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "parent(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lg4/y;->o:Lg4/C;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lg4/C;->h0(LC4/c;)Ld4/K;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    return-object v0
.end method

.method public final q0(LA/E;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1, p0, p2}, LA/E;->Q(Ld4/K;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
