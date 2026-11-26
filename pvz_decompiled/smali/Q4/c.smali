.class public final LQ4/c;
.super Lg4/E;
.source "SourceFile"

# interfaces
.implements Ld4/F;


# instance fields
.field public final s:Lz4/a;

.field public final t:LR4/m;

.field public final u:Lg4/B;

.field public final v:LC1/B;

.field public w:Lx4/D;

.field public x:LR4/s;


# direct methods
.method public constructor <init>(LC4/c;LS4/o;Ld4/A;Lx4/D;Ly4/a;)V
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "storageManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "module"

    .line 12
    .line 13
    invoke-static {p3, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p3, p1}, Lg4/E;-><init>(Ld4/A;LC4/c;)V

    .line 17
    .line 18
    .line 19
    iput-object p5, p0, LQ4/c;->s:Lz4/a;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, LQ4/c;->t:LR4/m;

    .line 23
    .line 24
    new-instance p1, Lg4/B;

    .line 25
    .line 26
    iget-object p2, p4, Lx4/D;->p:Lx4/K;

    .line 27
    .line 28
    const-string p3, "getStrings(...)"

    .line 29
    .line 30
    invoke-static {p2, p3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p3, p4, Lx4/D;->q:Lx4/J;

    .line 34
    .line 35
    const-string v0, "getQualifiedNames(...)"

    .line 36
    .line 37
    invoke-static {p3, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 v0, 0x17

    .line 41
    .line 42
    invoke-direct {p1, p2, v0, p3}, Lg4/B;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, LQ4/c;->u:Lg4/B;

    .line 46
    .line 47
    new-instance p2, LC1/B;

    .line 48
    .line 49
    new-instance p3, LA/o;

    .line 50
    .line 51
    const/16 v0, 0x15

    .line 52
    .line 53
    invoke-direct {p3, v0, p0}, LA/o;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p2, p4, p1, p5, p3}, LC1/B;-><init>(Lx4/D;Lg4/B;Ly4/a;LA/o;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, LQ4/c;->v:LC1/B;

    .line 60
    .line 61
    iput-object p4, p0, LQ4/c;->w:Lx4/D;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final B0()LM4/n;
    .locals 1

    .line 1
    iget-object v0, p0, LQ4/c;->x:LR4/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "_memberScope"

    .line 7
    .line 8
    invoke-static {v0}, LN3/j;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final T0(LP4/i;)V
    .locals 11

    .line 1
    iget-object v0, p0, LQ4/c;->w:Lx4/D;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, LQ4/c;->w:Lx4/D;

    .line 7
    .line 8
    new-instance v1, LR4/s;

    .line 9
    .line 10
    iget-object v4, v0, Lx4/D;->r:Lx4/B;

    .line 11
    .line 12
    const-string v0, "getPackage(...)"

    .line 13
    .line 14
    invoke-static {v4, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "scope of "

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    new-instance v10, LP4/l;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {v10, v0, p0}, LP4/l;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v6, p0, LQ4/c;->s:Lz4/a;

    .line 38
    .line 39
    iget-object v7, p0, LQ4/c;->t:LR4/m;

    .line 40
    .line 41
    iget-object v5, p0, LQ4/c;->u:Lg4/B;

    .line 42
    .line 43
    move-object v2, v1

    .line 44
    move-object v3, p0

    .line 45
    move-object v8, p1

    .line 46
    invoke-direct/range {v2 .. v10}, LR4/s;-><init>(Ld4/F;Lx4/B;Lz4/f;Lz4/a;LR4/m;LP4/i;Ljava/lang/String;LM3/a;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, LQ4/c;->x:LR4/s;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "Repeated call to DeserializedPackageFragmentImpl::initialize"

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "builtins package fragment for "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lg4/E;->q:LC4/c;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " from "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, LJ4/f;->j(Ld4/k;)Ld4/A;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
