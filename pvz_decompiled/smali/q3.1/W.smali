.class public final enum Lq3/W;
.super Lq3/A0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "MarkupDeclarationOpen"

    .line 2
    .line 3
    const/16 v1, 0x2b

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lq3/j;LN/F;)V
    .locals 1

    .line 1
    const-string v0, "--"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, LN/F;->o(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p2, p1, Lq3/j;->n:Lq3/d;

    .line 10
    .line 11
    invoke-virtual {p2}, Lq3/d;->f()LE2/e;

    .line 12
    .line 13
    .line 14
    sget-object p2, Lq3/A0;->d0:Lq3/X;

    .line 15
    .line 16
    :goto_0
    iput-object p2, p1, Lq3/j;->c:Lq3/A0;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string v0, "DOCTYPE"

    .line 20
    .line 21
    invoke-virtual {p2, v0}, LN/F;->p(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object p2, Lq3/A0;->j0:Lq3/e0;

    .line 28
    .line 29
    iput-object p2, p1, Lq3/j;->c:Lq3/A0;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-string v0, "[CDATA["

    .line 33
    .line 34
    invoke-virtual {p2, v0}, LN/F;->o(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lq3/j;->e()V

    .line 41
    .line 42
    .line 43
    sget-object p2, Lq3/A0;->z0:Lq3/v0;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Lq3/j;->m(Lq3/A0;)V

    .line 47
    .line 48
    .line 49
    sget-object p2, Lq3/A0;->b0:Lq3/V;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lq3/j;->a(Lq3/A0;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-void
.end method
