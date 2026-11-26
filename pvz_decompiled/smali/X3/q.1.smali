.class public abstract LX3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU3/b;
.implements LX3/r0;


# instance fields
.field public final m:LX3/t0;

.field public final n:Lz3/d;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LX3/o;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, LX3/o;-><init>(LX3/q;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LF5/m;->H0(LM3/a;)LX3/t0;

    .line 11
    .line 12
    .line 13
    new-instance v0, LX3/o;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, p0, v1}, LX3/o;-><init>(LX3/q;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, LF5/m;->H0(LM3/a;)LX3/t0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, LX3/q;->m:LX3/t0;

    .line 24
    .line 25
    new-instance v0, LX3/o;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, p0, v1}, LX3/o;-><init>(LX3/q;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, LF5/m;->H0(LM3/a;)LX3/t0;

    .line 32
    .line 33
    .line 34
    new-instance v0, LX3/o;

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-direct {v0, p0, v1}, LX3/o;-><init>(LX3/q;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, LF5/m;->H0(LM3/a;)LX3/t0;

    .line 41
    .line 42
    .line 43
    new-instance v0, LX3/o;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p0, v1}, LX3/o;-><init>(LX3/q;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, LF5/m;->H0(LM3/a;)LX3/t0;

    .line 50
    .line 51
    .line 52
    sget-object v0, Lz3/e;->m:Lz3/e;

    .line 53
    .line 54
    new-instance v1, LX3/o;

    .line 55
    .line 56
    const/4 v2, 0x6

    .line 57
    invoke-direct {v1, p0, v2}, LX3/o;-><init>(LX3/q;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Ld0/c;->w(Lz3/e;LM3/a;)Lz3/d;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, LX3/q;->n:Lz3/d;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final varargs a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, LX3/q;->c()LY3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, LY3/g;->u([Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    new-instance v0, LV3/a;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public abstract c()LY3/g;
.end method

.method public abstract f()LX3/E;
.end method

.method public abstract i()Ld4/c;
.end method

.method public final m()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, LX3/q;->m:LX3/t0;

    .line 2
    .line 3
    invoke-virtual {v0}, LX3/t0;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "invoke(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0
.end method

.method public final n()Z
    .locals 2

    .line 1
    invoke-interface {p0}, LU3/b;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "<init>"

    .line 6
    .line 7
    invoke-static {v0, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, LX3/q;->f()LX3/E;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LN3/c;->d()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public abstract o()Z
.end method
