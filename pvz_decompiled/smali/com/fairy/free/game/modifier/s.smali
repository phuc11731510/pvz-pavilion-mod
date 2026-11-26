.class public final Lcom/fairy/free/game/modifier/s;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic q:Lr2/e;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:LM/T;


# direct methods
.method public constructor <init>(Lr2/e;Ljava/lang/String;Ljava/lang/String;LM/T;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/fairy/free/game/modifier/s;->q:Lr2/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/fairy/free/game/modifier/s;->r:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/fairy/free/game/modifier/s;->s:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/fairy/free/game/modifier/s;->t:LM/T;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, LF3/j;-><init>(ILD3/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh5/x;

    .line 2
    .line 3
    check-cast p2, LD3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lcom/fairy/free/game/modifier/s;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/fairy/free/game/modifier/s;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/fairy/free/game/modifier/s;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 6

    .line 1
    new-instance p2, Lcom/fairy/free/game/modifier/s;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/fairy/free/game/modifier/s;->s:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/fairy/free/game/modifier/s;->t:LM/T;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/fairy/free/game/modifier/s;->q:Lr2/e;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/fairy/free/game/modifier/s;->r:Ljava/lang/String;

    .line 10
    .line 11
    move-object v0, p2

    .line 12
    move-object v5, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/fairy/free/game/modifier/s;-><init>(Lr2/e;Ljava/lang/String;Ljava/lang/String;LM/T;LD3/d;)V

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/fairy/free/game/modifier/s;->q:Lr2/e;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/fairy/free/game/modifier/s;->r:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "name"

    .line 14
    .line 15
    invoke-static {v0, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/fairy/free/game/modifier/s;->s:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "simpleLineup"

    .line 21
    .line 22
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, Lr2/e;->b:Ljava/io/File;

    .line 26
    .line 27
    invoke-static {v2, v0}, LK3/k;->S(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v2, Lf5/a;->a:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    const-string v3, "charset"

    .line 34
    .line 35
    invoke-static {v2, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "getBytes(...)"

    .line 43
    .line 44
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Ljava/io/FileOutputStream;

    .line 48
    .line 49
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 50
    .line 51
    .line 52
    :try_start_0
    invoke-virtual {v2, v1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {v2, v0}, LA3/E;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lr2/e;->a()Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p0, Lcom/fairy/free/game/modifier/s;->t:LM/T;

    .line 64
    .line 65
    invoke-interface {v0, p1}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 69
    .line 70
    return-object p1

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    invoke-static {v2, p1}, LA3/E;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method
