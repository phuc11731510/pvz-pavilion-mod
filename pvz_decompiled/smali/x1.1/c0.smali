.class public final Lx1/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD3/h;


# instance fields
.field public final m:Lx1/c0;

.field public final n:Lx1/M;


# direct methods
.method public constructor <init>(Lx1/c0;Lx1/M;)V
    .locals 1

    .line 1
    const-string v0, "instance"

    .line 2
    .line 3
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lx1/c0;->m:Lx1/c0;

    .line 10
    .line 11
    iput-object p2, p0, Lx1/c0;->n:Lx1/M;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A(LD3/j;)LD3/j;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lm0/c;->P(LD3/h;LD3/j;)LD3/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final B(Ljava/lang/Object;LM3/m;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final a(Lx1/i;)V
    .locals 1

    .line 1
    const-string v0, "candidate"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx1/c0;->n:Lx1/M;

    .line 7
    .line 8
    if-eq v0, p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lx1/c0;->m:Lx1/c0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lx1/c0;->a(Lx1/i;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final getKey()LD3/i;
    .locals 1

    .line 1
    sget-object v0, Lx1/b0;->m:Lx1/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(LD3/i;)LD3/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lm0/c;->p(LD3/h;LD3/i;)LD3/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final x(LD3/i;)LD3/j;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lm0/c;->J(LD3/h;LD3/i;)LD3/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
