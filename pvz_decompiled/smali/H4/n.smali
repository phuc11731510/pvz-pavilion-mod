.class public final LH4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT4/K;


# instance fields
.field public final a:J

.field public final b:Ld4/A;

.field public final c:Ljava/util/Set;

.field public final d:LT4/z;

.field public final e:Lz3/j;


# direct methods
.method public constructor <init>(JLd4/A;Ljava/util/Set;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LT4/G;->n:LA/u;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v0, LT4/G;->o:LT4/G;

    .line 10
    .line 11
    const-string v1, "attributes"

    .line 12
    .line 13
    invoke-static {v0, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, LA3/y;->m:LA3/y;

    .line 17
    .line 18
    sget-object v2, LV4/h;->o:LV4/h;

    .line 19
    .line 20
    const-string v3, "unknown integer literal type"

    .line 21
    .line 22
    filled-new-array {v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v2, v4, v3}, LV4/l;->a(LV4/h;Z[Ljava/lang/String;)LV4/g;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v2, v0, p0, v1, v3}, LT4/d;->s(LM4/n;LT4/G;LT4/K;Ljava/util/List;Z)LT4/z;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, LH4/n;->d:LT4/z;

    .line 37
    .line 38
    new-instance v0, LA/W;

    .line 39
    .line 40
    const/16 v1, 0xf

    .line 41
    .line 42
    invoke-direct {v0, v1, p0}, LA/W;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lz3/j;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lz3/j;-><init>(LM3/a;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, LH4/n;->e:Lz3/j;

    .line 51
    .line 52
    iput-wide p1, p0, LH4/n;->a:J

    .line 53
    .line 54
    iput-object p3, p0, LH4/n;->b:Ld4/A;

    .line 55
    .line 56
    iput-object p4, p0, LH4/n;->c:Ljava/util/Set;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final o()La4/h;
    .locals 1

    .line 1
    iget-object v0, p0, LH4/n;->b:Ld4/A;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/A;->o()La4/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final p()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, LH4/n;->e:Lz3/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz3/j;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final r()Ld4/h;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final s()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, LA3/y;->m:LA3/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "IntegerLiteralType"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "["

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, LH4/n;->c:Ljava/util/Set;

    .line 16
    .line 17
    move-object v3, v2

    .line 18
    check-cast v3, Ljava/lang/Iterable;

    .line 19
    .line 20
    sget-object v7, LH4/m;->n:LH4/m;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/16 v8, 0x1e

    .line 24
    .line 25
    const-string v4, ","

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static/range {v3 .. v8}, LA3/q;->F0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x5d

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
