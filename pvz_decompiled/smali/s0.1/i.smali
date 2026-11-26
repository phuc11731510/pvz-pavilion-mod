.class public final Ls0/i;
.super Ld0/b;
.source "SourceFile"


# instance fields
.field public final c:Ls0/h;

.field public final d:LM/b0;


# direct methods
.method public constructor <init>(Ls0/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls0/i;->c:Ls0/h;

    .line 5
    .line 6
    sget-object p1, LM/O;->q:LM/O;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0, p1}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ls0/i;->d:LM/b0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final k(Ls0/h;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/i;->c:Ls0/h;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method public final r(Ls0/h;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/i;->c:Ls0/h;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Ls0/i;->d:LM/b0;

    .line 6
    .line 7
    invoke-virtual {p1}, LM/b0;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :cond_0
    return-object p1

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "Check failed."

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method
