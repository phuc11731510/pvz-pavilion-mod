.class public final Lw/O0;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic q:Lw/h0;


# direct methods
.method public constructor <init>(Lw/h0;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/O0;->q:Lw/h0;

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
    invoke-virtual {p0, p2, p1}, Lw/O0;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw/O0;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw/O0;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 1

    .line 1
    new-instance p2, Lw/O0;

    .line 2
    .line 3
    iget-object v0, p0, Lw/O0;->q:Lw/h0;

    .line 4
    .line 5
    invoke-direct {p2, v0, p1}, Lw/O0;-><init>(Lw/h0;LD3/d;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iget-object v0, p0, Lw/O0;->q:Lw/h0;

    .line 8
    .line 9
    iput-boolean p1, v0, Lw/h0;->n:Z

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iget-object v0, v0, Lw/h0;->p:Lp5/d;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lp5/d;->e(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 18
    .line 19
    return-object p1
.end method
