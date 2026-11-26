.class public final Le4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le4/b;


# instance fields
.field public final a:La4/h;

.field public final b:LC4/c;

.field public final c:Ljava/util/Map;

.field public final d:Lz3/d;


# direct methods
.method public constructor <init>(La4/h;LC4/c;Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string v0, "builtIns"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fqName"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Le4/j;->a:La4/h;

    .line 15
    .line 16
    iput-object p2, p0, Le4/j;->b:LC4/c;

    .line 17
    .line 18
    iput-object p3, p0, Le4/j;->c:Ljava/util/Map;

    .line 19
    .line 20
    sget-object p1, Lz3/e;->m:Lz3/e;

    .line 21
    .line 22
    new-instance p2, LP4/l;

    .line 23
    .line 24
    const/16 p3, 0x18

    .line 25
    .line 26
    invoke-direct {p2, p3, p0}, LP4/l;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Ld0/c;->w(Lz3/e;LM3/a;)Lz3/d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Le4/j;->d:Lz3/d;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()LC4/c;
    .locals 1

    .line 1
    iget-object v0, p0, Le4/j;->b:LC4/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Le4/j;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()LT4/v;
    .locals 2

    .line 1
    iget-object v0, p0, Le4/j;->d:Lz3/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, LT4/v;

    .line 13
    .line 14
    return-object v0
.end method

.method public final i()Ld4/Q;
    .locals 1

    .line 1
    sget-object v0, Ld4/Q;->a:Ld4/P;

    .line 2
    .line 3
    return-object v0
.end method
