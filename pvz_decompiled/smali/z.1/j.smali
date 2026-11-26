.class public final Lz/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz/w;

.field public final b:Lz/g;

.field public final c:Lz/b;

.field public final d:LA/v;


# direct methods
.method public constructor <init>(Lz/w;Lz/g;Lz/b;LA/X;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz/j;->a:Lz/w;

    .line 5
    .line 6
    iput-object p2, p0, Lz/j;->b:Lz/g;

    .line 7
    .line 8
    iput-object p3, p0, Lz/j;->c:Lz/b;

    .line 9
    .line 10
    iput-object p4, p0, Lz/j;->d:LA/v;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;LM/o;I)V
    .locals 7

    .line 1
    const v0, -0x1b900aca

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, LM/o;->V(I)LM/o;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lz/j;->a:Lz/w;

    .line 8
    .line 9
    iget-object v3, v0, Lz/w;->s:LA/C;

    .line 10
    .line 11
    new-instance v0, LA/V;

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    invoke-direct {v0, p1, v1, p0}, LA/V;-><init>(IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const v1, -0x3128503e

    .line 19
    .line 20
    .line 21
    invoke-static {p3, v1, v0}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    shl-int/lit8 v0, p4, 0x3

    .line 26
    .line 27
    and-int/lit8 v0, v0, 0x70

    .line 28
    .line 29
    or-int/lit16 v6, v0, 0xe08

    .line 30
    .line 31
    move-object v1, p2

    .line 32
    move v2, p1

    .line 33
    move-object v5, p3

    .line 34
    invoke-static/range {v1 .. v6}, LA3/E;->b(Ljava/lang/Object;ILA/C;LM3/m;LM/o;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, LM/o;->v()LM/k0;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    new-instance v0, LG/v;

    .line 44
    .line 45
    invoke-direct {v0, p0, p1, p2, p4}, LG/v;-><init>(Lz/j;ILjava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p3, LM/k0;->d:LM3/m;

    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lz/j;->b:Lz/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lz/g;->a:LA/X;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LA/X;->h(I)LA/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, v0, LA/f;->a:I

    .line 13
    .line 14
    sub-int/2addr p1, v1

    .line 15
    iget-object v0, v0, LA/f;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lz/e;

    .line 18
    .line 19
    iget-object v0, v0, Lz/e;->b:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lz/j;->b:Lz/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lz/g;->a:LA/X;

    .line 7
    .line 8
    iget v0, v0, LA/X;->b:I

    .line 9
    .line 10
    return v0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lz/j;->d:LA/v;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LA/v;->a(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lz/j;->b:Lz/g;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lz/g;->a:LA/X;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, LA/X;->h(I)LA/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v1, v0, LA/f;->a:I

    .line 21
    .line 22
    sub-int v1, p1, v1

    .line 23
    .line 24
    iget-object v0, v0, LA/f;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lz/e;

    .line 27
    .line 28
    iget-object v0, v0, Lz/e;->a:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    :cond_0
    new-instance v0, LA/d;

    .line 43
    .line 44
    invoke-direct {v0, p1}, LA/d;-><init>(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lz/j;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lz/j;

    .line 12
    .line 13
    iget-object p1, p1, Lz/j;->b:Lz/g;

    .line 14
    .line 15
    iget-object v0, p0, Lz/j;->b:Lz/g;

    .line 16
    .line 17
    invoke-static {v0, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lz/j;->b:Lz/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
