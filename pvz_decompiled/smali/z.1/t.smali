.class public final Lz/t;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic q:Lz/w;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lz/w;IILD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/t;->q:Lz/w;

    .line 2
    .line 3
    iput p2, p0, Lz/t;->r:I

    .line 4
    .line 5
    iput p3, p0, Lz/t;->s:I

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
    check-cast p1, Lw/m0;

    .line 2
    .line 3
    check-cast p2, LD3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lz/t;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz/t;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz/t;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 3

    .line 1
    new-instance p2, Lz/t;

    .line 2
    .line 3
    iget v0, p0, Lz/t;->r:I

    .line 4
    .line 5
    iget v1, p0, Lz/t;->s:I

    .line 6
    .line 7
    iget-object v2, p0, Lz/t;->q:Lz/w;

    .line 8
    .line 9
    invoke-direct {p2, v2, v0, v1, p1}, Lz/t;-><init>(Lz/w;IILD3/d;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lz/t;->q:Lz/w;

    .line 7
    .line 8
    iget-object v0, p1, Lz/w;->c:LJ/z;

    .line 9
    .line 10
    iget v1, p0, Lz/t;->r:I

    .line 11
    .line 12
    iget v2, p0, Lz/t;->s:I

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, LJ/z;->c(II)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, v0, LJ/z;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, p1, Lz/w;->p:Lo/z1;

    .line 21
    .line 22
    iget-object v1, v0, Lo/z1;->n:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 27
    .line 28
    .line 29
    sget-object v1, LA/e;->b:LA/e;

    .line 30
    .line 31
    iput-object v1, v0, Lo/z1;->o:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lz/w;->m:Landroidx/compose/ui/node/a;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->j()V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 44
    .line 45
    return-object p1
.end method
