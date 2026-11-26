.class public final Ll2/k0;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:LK/C3;


# direct methods
.method public constructor <init>(LD3/d;LK/C3;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Ll2/k0;->r:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ll2/k0;->s:LK/C3;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, LF3/j;-><init>(ILD3/d;)V

    .line 7
    .line 8
    .line 9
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
    invoke-virtual {p0, p2, p1}, Ll2/k0;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll2/k0;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ll2/k0;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 2

    .line 1
    new-instance p2, Ll2/k0;

    .line 2
    .line 3
    iget-object v0, p0, Ll2/k0;->r:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ll2/k0;->s:LK/C3;

    .line 6
    .line 7
    invoke-direct {p2, p1, v1, v0}, Ll2/k0;-><init>(LD3/d;LK/C3;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, Ll2/k0;->q:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ll2/k0;->r:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1}, Lf5/l;->G(Ljava/lang/String;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    const-string p1, "[FLOATING_ERROR_LEVEL]"

    .line 34
    .line 35
    invoke-static {p1}, Ll2/p0;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput v2, p0, Ll2/k0;->q:I

    .line 40
    .line 41
    iget-object v1, p0, Ll2/k0;->s:LK/C3;

    .line 42
    .line 43
    invoke-static {p0, v1, p1}, LK/C3;->b(LD3/d;LK/C3;Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    sget v0, Ld0/c;->b:I

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {v0, p1}, Lcom/fairy/free/game/modifier/PvZModifierNative;->jumpAdventure(II)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 60
    .line 61
    return-object p1
.end method
