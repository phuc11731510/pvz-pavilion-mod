.class public abstract LX3/m0;
.super LX3/q;
.source "SourceFile"

# interfaces
.implements LU3/t;


# static fields
.field public static final u:Ljava/lang/Object;


# instance fields
.field public final o:LX3/E;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/Object;

.field public final s:Lz3/d;

.field public final t:LX3/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX3/m0;->u:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(LX3/E;Ld4/N;)V
    .locals 7

    .line 1
    const-string v0, "container"

    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ld4/k;->getName()LC4/f;

    move-result-object v0

    invoke-virtual {v0}, LC4/f;->b()Ljava/lang/String;

    move-result-object v3

    const-string v0, "asString(...)"

    invoke-static {v3, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LX3/w0;->b(Ld4/N;)LD3/g;

    move-result-object v0

    invoke-virtual {v0}, LD3/g;->e()Ljava/lang/String;

    move-result-object v4

    sget-object v6, LN3/a;->m:LN3/a;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, LX3/m0;-><init>(LX3/E;Ljava/lang/String;Ljava/lang/String;Ld4/N;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(LX3/E;Ljava/lang/String;Ljava/lang/String;Ld4/N;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LX3/q;-><init>()V

    iput-object p1, p0, LX3/m0;->o:LX3/E;

    iput-object p2, p0, LX3/m0;->p:Ljava/lang/String;

    iput-object p3, p0, LX3/m0;->q:Ljava/lang/String;

    iput-object p5, p0, LX3/m0;->r:Ljava/lang/Object;

    sget-object p1, Lz3/e;->m:Lz3/e;

    new-instance p2, LX3/l0;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, LX3/l0;-><init>(LX3/m0;I)V

    invoke-static {p1, p2}, Ld0/c;->w(Lz3/e;LM3/a;)Lz3/d;

    move-result-object p1

    iput-object p1, p0, LX3/m0;->s:Lz3/d;

    new-instance p1, LX3/l0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LX3/l0;-><init>(LX3/m0;I)V

    .line 2
    new-instance p2, LX3/t0;

    invoke-direct {p2, p4, p1}, LX3/t0;-><init>(Ljava/lang/Object;LM3/a;)V

    .line 3
    iput-object p2, p0, LX3/m0;->t:LX3/t0;

    return-void
.end method

.method public constructor <init>(LX3/E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 4
    const-string v0, "container"

    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, LX3/m0;-><init>(LX3/E;Ljava/lang/String;Ljava/lang/String;Ld4/N;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c()LY3/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, LX3/m0;->u()LX3/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LX3/i0;->c()LY3/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-static {p1}, LX3/y0;->c(Ljava/lang/Object;)LX3/m0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v1, p0, LX3/m0;->o:LX3/E;

    .line 10
    .line 11
    iget-object v2, p1, LX3/m0;->o:LX3/E;

    .line 12
    .line 13
    invoke-static {v1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, LX3/m0;->p:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p1, LX3/m0;->p:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, LX3/m0;->q:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p1, LX3/m0;->q:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, LX3/m0;->r:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p1, p1, LX3/m0;->r:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v1, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    :cond_1
    return v0
.end method

.method public final f()LX3/E;
    .locals 1

    .line 1
    iget-object v0, p0, LX3/m0;->o:LX3/E;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LX3/m0;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, LX3/m0;->o:LX3/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, LX3/m0;->p:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, LX3/m0;->q:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public final bridge synthetic i()Ld4/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, LX3/m0;->t()Ld4/N;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final o()Z
    .locals 2

    .line 1
    sget-object v0, LN3/a;->m:LN3/a;

    .line 2
    .line 3
    iget-object v1, p0, LX3/m0;->r:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v1, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final r()Ljava/lang/reflect/Member;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, LX3/m0;->t()Ld4/N;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {v1}, Ld4/N;->j0()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    sget-object v1, LX3/w0;->a:LC4/b;

    .line 15
    .line 16
    invoke-virtual {p0}, LX3/m0;->t()Ld4/N;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, LX3/w0;->b(Ld4/N;)LD3/g;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v3, v1, LX3/m;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    check-cast v1, LX3/m;

    .line 29
    .line 30
    iget-object v3, v1, LX3/m;->q:LA4/f;

    .line 31
    .line 32
    iget v4, v3, LA4/f;->n:I

    .line 33
    .line 34
    const/16 v5, 0x10

    .line 35
    .line 36
    and-int/2addr v4, v5

    .line 37
    if-ne v4, v5, :cond_2

    .line 38
    .line 39
    iget-object v3, v3, LA4/f;->s:LA4/d;

    .line 40
    .line 41
    iget v4, v3, LA4/d;->n:I

    .line 42
    .line 43
    and-int/lit8 v5, v4, 0x1

    .line 44
    .line 45
    if-ne v5, v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    and-int/2addr v4, v0

    .line 49
    if-ne v4, v0, :cond_1

    .line 50
    .line 51
    iget v0, v3, LA4/d;->o:I

    .line 52
    .line 53
    iget-object v1, v1, LX3/m;->r:Lz4/f;

    .line 54
    .line 55
    invoke-interface {v1, v0}, Lz4/f;->a(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v2, v3, LA4/d;->p:I

    .line 60
    .line 61
    invoke-interface {v1, v2}, Lz4/f;->a(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, p0, LX3/m0;->o:LX3/E;

    .line 66
    .line 67
    invoke-virtual {v2, v0, v1}, LX3/E;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :cond_1
    return-object v2

    .line 73
    :cond_2
    iget-object v0, p0, LX3/m0;->s:Lz3/d;

    .line 74
    .line 75
    invoke-interface {v0}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/reflect/Field;

    .line 80
    .line 81
    return-object v0
.end method

.method public final t()Ld4/N;
    .locals 2

    .line 1
    iget-object v0, p0, LX3/m0;->t:LX3/t0;

    .line 2
    .line 3
    invoke-virtual {v0}, LX3/t0;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "invoke(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Ld4/N;

    .line 13
    .line 14
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LX3/v0;->a:LE4/g;

    .line 2
    .line 3
    invoke-virtual {p0}, LX3/m0;->t()Ld4/N;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LX3/v0;->c(Ld4/N;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public abstract u()LX3/i0;
.end method
