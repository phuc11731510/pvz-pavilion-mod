.class public final Lcom/fairy/free/game/modifier/t;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic q:Lr2/d;

.field public final synthetic r:LM/T;


# direct methods
.method public constructor <init>(Lr2/d;LM/T;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/fairy/free/game/modifier/t;->q:Lr2/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/fairy/free/game/modifier/t;->r:LM/T;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LF3/j;-><init>(ILD3/d;)V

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
    invoke-virtual {p0, p2, p1}, Lcom/fairy/free/game/modifier/t;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/fairy/free/game/modifier/t;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/fairy/free/game/modifier/t;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 2

    .line 1
    new-instance p2, Lcom/fairy/free/game/modifier/t;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/fairy/free/game/modifier/t;->q:Lr2/d;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/fairy/free/game/modifier/t;->r:LM/T;

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p1}, Lcom/fairy/free/game/modifier/t;-><init>(Lr2/d;LM/T;LD3/d;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/fairy/free/game/modifier/t;->q:Lr2/d;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/fairy/free/game/modifier/PvZModifierNative;->killAllPlants()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lr2/d;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lr2/g;

    .line 31
    .line 32
    iget-object v2, v1, Lr2/g;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lr2/f;

    .line 49
    .line 50
    iget v10, v3, Lr2/f;->a:I

    .line 51
    .line 52
    sget-object v4, Lcom/fairy/free/game/modifier/PvZModifierNative;->INSTANCE:Lcom/fairy/free/game/modifier/PvZModifierNative;

    .line 53
    .line 54
    iget v8, v1, Lr2/g;->c:I

    .line 55
    .line 56
    iget-boolean v9, v1, Lr2/g;->e:Z

    .line 57
    .line 58
    iget v3, v3, Lr2/f;->b:I

    .line 59
    .line 60
    iget v6, v1, Lr2/g;->a:I

    .line 61
    .line 62
    iget-boolean v7, v1, Lr2/g;->d:Z

    .line 63
    .line 64
    move v4, v10

    .line 65
    move v5, v3

    .line 66
    invoke-static/range {v4 .. v9}, Lcom/fairy/free/game/modifier/PvZModifierNative;->createPlantEX(IIIZIZ)V

    .line 67
    .line 68
    .line 69
    iget-boolean v4, v1, Lr2/g;->f:Z

    .line 70
    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    invoke-static {v10, v3}, Lcom/fairy/free/game/modifier/PvZModifierNative;->createLadder(II)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v0, p0, Lcom/fairy/free/game/modifier/t;->r:LM/T;

    .line 78
    .line 79
    invoke-interface {v0, p1}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 83
    .line 84
    return-object p1
.end method
