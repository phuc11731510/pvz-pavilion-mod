.class public final LE/h0;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lo0/D;

.field public final synthetic s:LE/n0;


# direct methods
.method public constructor <init>(Lo0/D;LE/n0;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LE/h0;->r:Lo0/D;

    .line 2
    .line 3
    iput-object p2, p0, LE/h0;->s:LE/n0;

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
    invoke-virtual {p0, p2, p1}, LE/h0;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LE/h0;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LE/h0;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 3

    .line 1
    new-instance v0, LE/h0;

    .line 2
    .line 3
    iget-object v1, p0, LE/h0;->r:Lo0/D;

    .line 4
    .line 5
    iget-object v2, p0, LE/h0;->s:LE/n0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, LE/h0;-><init>(Lo0/D;LE/n0;LD3/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, LE/h0;->q:Ljava/lang/Object;

    .line 11
    .line 12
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
    iget-object p1, p0, LE/h0;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lh5/x;

    .line 9
    .line 10
    sget-object v0, Lh5/y;->p:Lh5/y;

    .line 11
    .line 12
    new-instance v1, LE/f0;

    .line 13
    .line 14
    iget-object v2, p0, LE/h0;->r:Lo0/D;

    .line 15
    .line 16
    iget-object v3, p0, LE/h0;->s:LE/n0;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v1, v2, v3, v4}, LE/f0;-><init>(Lo0/D;LE/n0;LD3/d;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-static {p1, v4, v0, v1, v5}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 24
    .line 25
    .line 26
    new-instance v1, LE/g0;

    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v4}, LE/g0;-><init>(Lo0/D;LE/n0;LD3/d;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v4, v0, v1, v5}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
