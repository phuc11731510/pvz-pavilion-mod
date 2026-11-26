.class public final Lcom/fairy/free/game/modifier/u;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic q:Lr2/e;

.field public final synthetic r:Lr2/d;

.field public final synthetic s:LM/T;


# direct methods
.method public constructor <init>(Lr2/e;Lr2/d;LM/T;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/fairy/free/game/modifier/u;->q:Lr2/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/fairy/free/game/modifier/u;->r:Lr2/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/fairy/free/game/modifier/u;->s:LM/T;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LF3/j;-><init>(ILD3/d;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p2, p1}, Lcom/fairy/free/game/modifier/u;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/fairy/free/game/modifier/u;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/fairy/free/game/modifier/u;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 3

    .line 1
    new-instance p2, Lcom/fairy/free/game/modifier/u;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/fairy/free/game/modifier/u;->r:Lr2/d;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/fairy/free/game/modifier/u;->s:LM/T;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/fairy/free/game/modifier/u;->q:Lr2/e;

    .line 8
    .line 9
    invoke-direct {p2, v2, v0, v1, p1}, Lcom/fairy/free/game/modifier/u;-><init>(Lr2/e;Lr2/d;LM/T;LD3/d;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/fairy/free/game/modifier/u;->q:Lr2/e;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/fairy/free/game/modifier/u;->r:Lr2/d;

    .line 12
    .line 13
    const-string v1, "lineup"

    .line 14
    .line 15
    invoke-static {v0, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lr2/e;->b:Ljava/io/File;

    .line 19
    .line 20
    iget-object v0, v0, Lr2/d;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1, v0}, LK3/k;->S(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lr2/e;->a()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/fairy/free/game/modifier/u;->s:LM/T;

    .line 34
    .line 35
    invoke-interface {v0, p1}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 39
    .line 40
    return-object p1
.end method
