.class public final LK3/g;
.super LA3/b;
.source "SourceFile"


# instance fields
.field public final o:Ljava/util/ArrayDeque;

.field public final synthetic p:LK3/i;


# direct methods
.method public constructor <init>(LK3/i;)V
    .locals 3

    .line 1
    iput-object p1, p0, LK3/g;->p:LK3/i;

    .line 2
    .line 3
    invoke-direct {p0}, LA3/b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LK3/g;->o:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    iget-object v1, p1, LK3/i;->a:Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, LK3/i;->a:Ljava/io/File;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, LK3/g;->c(Ljava/io/File;)LK3/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p1, LK3/i;->a:Ljava/io/File;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v1, LK3/e;

    .line 40
    .line 41
    iget-object p1, p1, LK3/i;->a:Ljava/io/File;

    .line 42
    .line 43
    const-string v2, "rootFile"

    .line 44
    .line 45
    invoke-static {p1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p1}, LK3/h;-><init>(Ljava/io/File;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object p1, LA3/J;->o:LA3/J;

    .line 56
    .line 57
    iput-object p1, p0, LA3/b;->m:LA3/J;

    .line 58
    .line 59
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, LK3/g;->o:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LK3/h;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-virtual {v1}, LK3/h;->a()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v1, v1, LK3/h;->a:Ljava/io/File;

    .line 24
    .line 25
    invoke-static {v2, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v3, p0, LK3/g;->p:LK3/i;

    .line 42
    .line 43
    iget v3, v3, LK3/i;->f:I

    .line 44
    .line 45
    if-lt v1, v3, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p0, v2}, LK3/g;->c(Ljava/io/File;)LK3/c;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    :goto_1
    move-object v0, v2

    .line 57
    :goto_2
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iput-object v0, p0, LA3/b;->n:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object v0, LA3/J;->m:LA3/J;

    .line 62
    .line 63
    iput-object v0, p0, LA3/b;->m:LA3/J;

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    sget-object v0, LA3/J;->o:LA3/J;

    .line 67
    .line 68
    iput-object v0, p0, LA3/b;->m:LA3/J;

    .line 69
    .line 70
    :goto_3
    return-void
.end method

.method public final c(Ljava/io/File;)LK3/c;
    .locals 2

    .line 1
    iget-object v0, p0, LK3/g;->p:LK3/i;

    .line 2
    .line 3
    iget-object v0, v0, LK3/i;->b:LK3/j;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    new-instance v0, LK3/d;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, LK3/d;-><init>(LK3/g;Ljava/io/File;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, LD4/M;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    new-instance v0, LK3/f;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, LK3/f;-><init>(LK3/g;Ljava/io/File;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object v0
.end method
