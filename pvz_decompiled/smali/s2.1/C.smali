.class public final Ls2/C;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic q:Ls2/H;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ls2/H;Ljava/lang/String;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls2/C;->q:Ls2/H;

    .line 2
    .line 3
    iput-object p2, p0, Ls2/C;->r:Ljava/lang/String;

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
    invoke-virtual {p0, p2, p1}, Ls2/C;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls2/C;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls2/C;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 2

    .line 1
    new-instance p2, Ls2/C;

    .line 2
    .line 3
    iget-object v0, p0, Ls2/C;->q:Ls2/H;

    .line 4
    .line 5
    iget-object v1, p0, Ls2/C;->r:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p1}, Ls2/C;-><init>(Ls2/H;Ljava/lang/String;LD3/d;)V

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
    iget-object p1, p0, Ls2/C;->q:Ls2/H;

    .line 7
    .line 8
    iget-object v0, p1, Ls2/H;->d:Ls2/w;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Ls2/C;->r:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "id"

    .line 16
    .line 17
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, LA3/E;->i(Ljava/lang/String;)LB1/g;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Ls2/w;->e:[LU3/t;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aget-object v2, v2, v3

    .line 28
    .line 29
    iget-object v3, v0, Ls2/w;->d:LA1/c;

    .line 30
    .line 31
    iget-object v0, v0, Ls2/w;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v3, v2, v0}, LA1/c;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lx1/i;

    .line 38
    .line 39
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Ld0/c;->E(Lx1/i;LB1/g;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ls2/H;->d()V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 48
    .line 49
    return-object p1
.end method
