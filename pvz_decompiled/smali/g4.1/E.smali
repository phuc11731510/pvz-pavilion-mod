.class public abstract Lg4/E;
.super Lg4/p;
.source "SourceFile"

# interfaces
.implements Ld4/F;


# instance fields
.field public final q:LC4/c;

.field public final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld4/A;LC4/c;)V
    .locals 3

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fqName"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Le4/g;->a:Le4/f;

    .line 12
    .line 13
    invoke-virtual {p2}, LC4/c;->g()LC4/f;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Ld4/Q;->a:Ld4/P;

    .line 18
    .line 19
    invoke-direct {p0, p1, v0, v1, v2}, Lg4/p;-><init>(Ld4/k;Le4/h;LC4/f;Ld4/Q;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lg4/E;->q:LC4/c;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "package "

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p2, " of "

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lg4/E;->r:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final S0()Ld4/A;
    .locals 2

    .line 1
    invoke-super {p0}, Lg4/p;->q()Ld4/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ModuleDescriptor"

    .line 6
    .line 7
    invoke-static {v0, v1}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Ld4/A;

    .line 11
    .line 12
    return-object v0
.end method

.method public i()Ld4/Q;
    .locals 1

    .line 1
    sget-object v0, Ld4/Q;->a:Ld4/P;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic q()Ld4/k;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg4/E;->S0()Ld4/A;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final q0(LA/E;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1, p0, p2}, LA/E;->P(Ld4/F;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/E;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
