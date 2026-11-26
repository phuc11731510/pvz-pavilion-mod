.class public final LB/k;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:LB/m;

.field public final synthetic s:Lr0/p;

.field public final synthetic t:LM3/a;

.field public final synthetic u:LM3/a;


# direct methods
.method public constructor <init>(LB/m;Lr0/p;LM3/a;LM3/a;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB/k;->r:LB/m;

    .line 2
    .line 3
    iput-object p2, p0, LB/k;->s:Lr0/p;

    .line 4
    .line 5
    iput-object p3, p0, LB/k;->t:LM3/a;

    .line 6
    .line 7
    iput-object p4, p0, LB/k;->u:LM3/a;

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
    invoke-virtual {p0, p2, p1}, LB/k;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LB/k;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LB/k;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 7

    .line 1
    new-instance v6, LB/k;

    .line 2
    .line 3
    iget-object v3, p0, LB/k;->t:LM3/a;

    .line 4
    .line 5
    iget-object v4, p0, LB/k;->u:LM3/a;

    .line 6
    .line 7
    iget-object v1, p0, LB/k;->r:LB/m;

    .line 8
    .line 9
    iget-object v2, p0, LB/k;->s:Lr0/p;

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v5, p1

    .line 13
    invoke-direct/range {v0 .. v5}, LB/k;-><init>(LB/m;Lr0/p;LM3/a;LM3/a;LD3/d;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v6, LB/k;->q:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v6
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LB/k;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lh5/x;

    .line 9
    .line 10
    new-instance v0, LB/i;

    .line 11
    .line 12
    iget-object v1, p0, LB/k;->r:LB/m;

    .line 13
    .line 14
    iget-object v2, p0, LB/k;->s:Lr0/p;

    .line 15
    .line 16
    iget-object v3, p0, LB/k;->t:LM3/a;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, LB/i;-><init>(LB/m;Lr0/p;LM3/a;LD3/d;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-static {p1, v4, v4, v0, v2}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 24
    .line 25
    .line 26
    new-instance v0, LB/j;

    .line 27
    .line 28
    iget-object v3, p0, LB/k;->u:LM3/a;

    .line 29
    .line 30
    invoke-direct {v0, v1, v3, v4}, LB/j;-><init>(LB/m;LM3/a;LD3/d;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v4, v4, v0, v2}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method
