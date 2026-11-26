.class public final LG/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG/L;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:LG/p;

.field public final e:LG/n;


# direct methods
.method public constructor <init>(ZIILG/p;LG/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LG/l0;->a:Z

    .line 5
    .line 6
    iput p2, p0, LG/l0;->b:I

    .line 7
    .line 8
    iput p3, p0, LG/l0;->c:I

    .line 9
    .line 10
    iput-object p4, p0, LG/l0;->d:LG/p;

    .line 11
    .line 12
    iput-object p5, p0, LG/l0;->e:LG/n;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LG/l0;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()LG/n;
    .locals 1

    .line 1
    iget-object v0, p0, LG/l0;->e:LG/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()LG/p;
    .locals 1

    .line 1
    iget-object v0, p0, LG/l0;->d:LG/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()LG/n;
    .locals 1

    .line 1
    iget-object v0, p0, LG/l0;->e:LG/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()LG/n;
    .locals 1

    .line 1
    iget-object v0, p0, LG/l0;->e:LG/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, LG/l0;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final h(LG/L;)Z
    .locals 6

    .line 1
    iget-object v0, p0, LG/l0;->d:LG/p;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    instance-of v0, p1, LG/l0;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, LG/l0;

    .line 12
    .line 13
    iget-boolean v0, p0, LG/l0;->a:Z

    .line 14
    .line 15
    iget-boolean v1, p1, LG/l0;->a:Z

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, LG/l0;->e:LG/n;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, LG/l0;->e:LG/n;

    .line 25
    .line 26
    iget-wide v1, p1, LG/n;->a:J

    .line 27
    .line 28
    iget-wide v3, v0, LG/n;->a:J

    .line 29
    .line 30
    cmp-long v5, v3, v1

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    iget v1, v0, LG/n;->c:I

    .line 35
    .line 36
    iget v2, p1, LG/n;->c:I

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget v0, v0, LG/n;->d:I

    .line 41
    .line 42
    iget p1, p1, LG/n;->d:I

    .line 43
    .line 44
    if-eq v0, p1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 50
    :goto_1
    return p1
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, LG/l0;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final j()LG/n;
    .locals 1

    .line 1
    iget-object v0, p0, LG/l0;->e:LG/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget-object v0, p0, LG/l0;->e:LG/n;

    .line 2
    .line 3
    invoke-virtual {v0}, LG/n;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final l(LG/p;)Ljava/util/Map;
    .locals 5

    .line 1
    iget-boolean v0, p1, LG/p;->c:Z

    .line 2
    .line 3
    iget-object v1, p1, LG/p;->b:LG/o;

    .line 4
    .line 5
    iget-object v2, p1, LG/p;->a:LG/o;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v3, v2, LG/o;->b:I

    .line 10
    .line 11
    iget v4, v1, LG/o;->b:I

    .line 12
    .line 13
    if-ge v3, v4, :cond_1

    .line 14
    .line 15
    :cond_0
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget v0, v2, LG/o;->b:I

    .line 18
    .line 19
    iget v1, v1, LG/o;->b:I

    .line 20
    .line 21
    if-gt v0, v1, :cond_2

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LG/l0;->e:LG/n;

    .line 24
    .line 25
    iget-wide v0, v0, LG/n;->a:J

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lz3/f;

    .line 32
    .line 33
    invoke-direct {v1, v0, p1}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, LA3/E;->l0(Lz3/f;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v1, "unexpectedly miss-crossed selection: "

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method public final m()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SingleSelectionLayout(isStartHandle="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, LG/l0;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", crossed="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LG/l0;->e:LG/n;

    .line 19
    .line 20
    invoke-virtual {v1}, LG/n;->b()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, LE/o;->D(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", info=\n\t"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x29

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
