.class public final LJ/l;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:LJ/o;


# direct methods
.method public constructor <init>(LJ/o;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ/l;->r:LJ/o;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LF3/j;-><init>(ILD3/d;)V

    .line 5
    .line 6
    .line 7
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
    invoke-virtual {p0, p2, p1}, LJ/l;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LJ/l;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LJ/l;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 2

    .line 1
    new-instance v0, LJ/l;

    .line 2
    .line 3
    iget-object v1, p0, LJ/l;->r:LJ/o;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, LJ/l;-><init>(LJ/o;LD3/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, LJ/l;->q:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
    iget-object p1, p0, LJ/l;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lh5/x;

    .line 9
    .line 10
    new-instance v0, LJ/i;

    .line 11
    .line 12
    iget-object v1, p0, LJ/l;->r:LJ/o;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, v2}, LJ/i;-><init>(LJ/o;LD3/d;)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    invoke-static {p1, v2, v2, v0, v3}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 20
    .line 21
    .line 22
    new-instance v0, LJ/j;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, LJ/j;-><init>(LJ/o;LD3/d;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v2, v2, v0, v3}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 28
    .line 29
    .line 30
    new-instance v0, LJ/k;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, LJ/k;-><init>(LJ/o;LD3/d;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v2, v2, v0, v3}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method
