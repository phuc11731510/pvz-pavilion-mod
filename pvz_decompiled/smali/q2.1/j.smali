.class public final Lq2/j;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic q:Lq2/l;

.field public final synthetic r:Lq2/a;


# direct methods
.method public constructor <init>(Lq2/l;Lq2/a;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq2/j;->q:Lq2/l;

    .line 2
    .line 3
    iput-object p2, p0, Lq2/j;->r:Lq2/a;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LF3/j;-><init>(ILD3/d;)V

    .line 7
    .line 8
    .line 9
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
    invoke-virtual {p0, p2, p1}, Lq2/j;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq2/j;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq2/j;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 2

    .line 1
    new-instance p2, Lq2/j;

    .line 2
    .line 3
    iget-object v0, p0, Lq2/j;->q:Lq2/l;

    .line 4
    .line 5
    iget-object v1, p0, Lq2/j;->r:Lq2/a;

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p1}, Lq2/j;-><init>(Lq2/l;Lq2/a;LD3/d;)V

    .line 8
    .line 9
    .line 10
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
    iget-object p1, p0, Lq2/j;->q:Lq2/l;

    .line 7
    .line 8
    iget-object p1, p1, Lq2/l;->d:Lq2/h;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "backup"

    .line 14
    .line 15
    iget-object v1, p0, Lq2/j;->r:Lq2/a;

    .line 16
    .line 17
    invoke-static {v1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-wide v2, v1, Lq2/a;->b:J

    .line 21
    .line 22
    invoke-virtual {p1, v2, v3}, Lq2/h;->a(J)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p1, p1, Lq2/h;->b:Ljava/io/File;

    .line 27
    .line 28
    invoke-static {p1}, LK3/k;->P(Ljava/io/File;)Z

    .line 29
    .line 30
    .line 31
    sget-object v2, LK3/l;->n:LK3/l;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v0, p1, v3, v2}, LK3/k;->N(Ljava/io/File;Ljava/io/File;ZLM3/m;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lq2/a;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 41
    .line 42
    return-object p1
.end method
