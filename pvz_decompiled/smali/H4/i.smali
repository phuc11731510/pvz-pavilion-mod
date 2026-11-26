.class public final LH4/i;
.super LH4/g;
.source "SourceFile"


# instance fields
.field public final b:LC4/b;

.field public final c:LC4/f;


# direct methods
.method public constructor <init>(LC4/b;LC4/f;)V
    .locals 1

    .line 1
    new-instance v0, Lz3/f;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, LH4/g;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LH4/i;->b:LC4/b;

    .line 10
    .line 11
    iput-object p2, p0, LH4/i;->c:LC4/f;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ld4/A;)LT4/v;
    .locals 3

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LH4/i;->b:LC4/b;

    .line 7
    .line 8
    invoke-static {p1, v0}, Ld0/b;->n(Ld4/A;LC4/b;)Ld4/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    sget v2, LF4/d;->a:I

    .line 16
    .line 17
    sget-object v2, Ld4/f;->o:Ld4/f;

    .line 18
    .line 19
    invoke-static {p1, v2}, LF4/d;->n(Ld4/k;Ld4/f;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p1, v1

    .line 27
    :goto_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ld4/e;->m()LT4/z;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    if-nez v1, :cond_2

    .line 34
    .line 35
    sget-object p1, LV4/k;->M:LV4/k;

    .line 36
    .line 37
    invoke-virtual {v0}, LC4/b;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "toString(...)"

    .line 42
    .line 43
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, LH4/i;->c:LC4/f;

    .line 47
    .line 48
    iget-object v2, v2, LC4/f;->m:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p1, v0}, LV4/l;->c(LV4/k;[Ljava/lang/String;)LV4/i;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_2
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LH4/i;->b:LC4/b;

    .line 7
    .line 8
    invoke-virtual {v1}, LC4/b;->i()LC4/f;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x2e

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, LH4/i;->c:LC4/f;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
