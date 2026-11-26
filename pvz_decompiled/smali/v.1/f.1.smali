.class public abstract Lv/f;
.super Lt0/n;
.source "SourceFile"

# interfaces
.implements Ls0/e;
.implements Lt0/l;
.implements Lt0/g0;


# instance fields
.field public B:Z

.field public C:Lx/m;

.field public D:LM3/a;

.field public final E:Lv/a;

.field public final F:Ll2/X;

.field public final G:Lo0/D;


# direct methods
.method public constructor <init>(ZLx/m;LM3/a;Lv/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt0/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lv/f;->B:Z

    .line 5
    .line 6
    iput-object p2, p0, Lv/f;->C:Lx/m;

    .line 7
    .line 8
    iput-object p3, p0, Lv/f;->D:LM3/a;

    .line 9
    .line 10
    iput-object p4, p0, Lv/f;->E:Lv/a;

    .line 11
    .line 12
    new-instance p1, Ll2/X;

    .line 13
    .line 14
    const/16 p2, 0x10

    .line 15
    .line 16
    invoke-direct {p1, p2, p0}, Ll2/X;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lv/f;->F:Ll2/X;

    .line 20
    .line 21
    new-instance p1, Lv/e;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-direct {p1, p0, p2}, Lv/e;-><init>(Lv/f;LD3/d;)V

    .line 25
    .line 26
    .line 27
    sget-object p2, Lo0/x;->a:Lo0/h;

    .line 28
    .line 29
    new-instance p2, Lo0/D;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Lo0/D;-><init>(LM3/m;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lt0/n;->u0(LY/n;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lv/f;->G:Lo0/D;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final synthetic P()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final S()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv/f;->V()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final V()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv/f;->G:Lo0/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0/D;->V()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic c0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Ls0/h;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/fragment/app/a0;->a(Ls0/e;Ls0/h;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i0(Lo0/h;Lo0/i;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv/f;->G:Lo0/D;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lo0/D;->i0(Lo0/h;Lo0/i;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic k()Ld0/b;
    .locals 1

    .line 1
    sget-object v0, Ls0/b;->c:Ls0/b;

    return-object v0
.end method

.method public final m()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv/f;->V()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final v0(Lw/h0;JLD3/d;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v4, p0, Lv/f;->C:Lx/m;

    .line 2
    .line 3
    sget-object v8, Lz3/n;->a:Lz3/n;

    .line 4
    .line 5
    if-eqz v4, :cond_1

    .line 6
    .line 7
    new-instance v9, Lv/w;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    iget-object v5, p0, Lv/f;->E:Lv/a;

    .line 11
    .line 12
    iget-object v6, p0, Lv/f;->F:Ll2/X;

    .line 13
    .line 14
    move-object v0, v9

    .line 15
    move-object v1, p1

    .line 16
    move-wide v2, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lv/w;-><init>(Lw/h0;JLx/m;Lv/a;LM3/a;LD3/d;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v9, p4}, Lh5/z;->f(LM3/m;LD3/d;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, LE3/a;->m:LE3/a;

    .line 25
    .line 26
    if-ne p1, p2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p1, v8

    .line 30
    :goto_0
    if-ne p1, p2, :cond_1

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    return-object v8
.end method

.method public abstract w0(Lo0/D;LD3/d;)Ljava/lang/Object;
.end method
