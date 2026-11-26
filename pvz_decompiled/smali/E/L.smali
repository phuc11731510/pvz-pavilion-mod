.class public final LE/L;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lo0/D;

.field public final synthetic s:LE/n0;

.field public final synthetic t:LG/o0;


# direct methods
.method public constructor <init>(Lo0/D;LE/n0;LG/o0;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LE/L;->r:Lo0/D;

    .line 2
    .line 3
    iput-object p2, p0, LE/L;->s:LE/n0;

    .line 4
    .line 5
    iput-object p3, p0, LE/L;->t:LG/o0;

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
    invoke-virtual {p0, p2, p1}, LE/L;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LE/L;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LE/L;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 4

    .line 1
    new-instance v0, LE/L;

    .line 2
    .line 3
    iget-object v1, p0, LE/L;->s:LE/n0;

    .line 4
    .line 5
    iget-object v2, p0, LE/L;->t:LG/o0;

    .line 6
    .line 7
    iget-object v3, p0, LE/L;->r:Lo0/D;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, LE/L;-><init>(Lo0/D;LE/n0;LG/o0;LD3/d;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, LE/L;->q:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LE/L;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lh5/x;

    .line 9
    .line 10
    sget-object v0, Lh5/y;->p:Lh5/y;

    .line 11
    .line 12
    new-instance v1, LE/J;

    .line 13
    .line 14
    iget-object v2, p0, LE/L;->r:Lo0/D;

    .line 15
    .line 16
    iget-object v3, p0, LE/L;->s:LE/n0;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v1, v2, v3, v4}, LE/J;-><init>(Lo0/D;LE/n0;LD3/d;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {p1, v4, v0, v1, v3}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 24
    .line 25
    .line 26
    new-instance v1, LE/K;

    .line 27
    .line 28
    iget-object v5, p0, LE/L;->t:LG/o0;

    .line 29
    .line 30
    invoke-direct {v1, v2, v5, v4}, LE/K;-><init>(Lo0/D;LG/o0;LD3/d;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v4, v0, v1, v3}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 34
    .line 35
    .line 36
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 37
    .line 38
    return-object p1
.end method
