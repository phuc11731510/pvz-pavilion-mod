.class public final LF/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM/s0;


# instance fields
.field public final m:J

.field public final n:LG/e0;

.field public final o:J

.field public p:LF/k;

.field public q:LG/l;

.field public final r:LY/o;


# direct methods
.method public constructor <init>(JLG/e0;J)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, LF/k;->c:LF/k;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, LF/h;->m:J

    .line 8
    .line 9
    iput-object p3, p0, LF/h;->n:LG/e0;

    .line 10
    .line 11
    iput-wide p4, p0, LF/h;->o:J

    .line 12
    .line 13
    iput-object v1, p0, LF/h;->p:LF/k;

    .line 14
    .line 15
    new-instance p4, LF/g;

    .line 16
    .line 17
    invoke-direct {p4, p0, v0}, LF/g;-><init>(LF/h;I)V

    .line 18
    .line 19
    .line 20
    new-instance p5, LF/i;

    .line 21
    .line 22
    invoke-direct {p5, p4, p3, p1, p2}, LF/i;-><init>(LF/g;LG/e0;J)V

    .line 23
    .line 24
    .line 25
    new-instance v1, LF/j;

    .line 26
    .line 27
    invoke-direct {v1, p4, p3, p1, p2}, LF/j;-><init>(LF/g;LG/e0;J)V

    .line 28
    .line 29
    .line 30
    new-instance p1, LG/F;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-direct {p1, v1, p5, p2}, LG/F;-><init>(LG/j;LE/n0;LD3/d;)V

    .line 34
    .line 35
    .line 36
    sget-object p2, Lo0/x;->a:Lo0/h;

    .line 37
    .line 38
    new-instance p2, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 39
    .line 40
    const/4 p3, 0x4

    .line 41
    invoke-direct {p2, v1, p5, p1, p3}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;LM3/m;I)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;

    .line 45
    .line 46
    invoke-direct {p1, v0}, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, p1}, LY/o;->k(LY/o;)LY/o;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, LF/h;->r:LY/o;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 2

    .line 1
    iget-object v0, p0, LF/h;->q:LG/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LF/h;->n:LG/e0;

    .line 6
    .line 7
    check-cast v1, LG/h0;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, LG/h0;->d(LG/l;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, LF/h;->q:LG/l;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final e0()V
    .locals 2

    .line 1
    iget-object v0, p0, LF/h;->q:LG/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LF/h;->n:LG/e0;

    .line 6
    .line 7
    check-cast v1, LG/h0;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, LG/h0;->d(LG/l;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, LF/h;->q:LG/l;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final z()V
    .locals 7

    .line 1
    new-instance v0, LG/l;

    .line 2
    .line 3
    new-instance v1, LF/g;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, LF/g;-><init>(LF/h;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, LF/g;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-direct {v2, p0, v3}, LF/g;-><init>(LF/h;I)V

    .line 13
    .line 14
    .line 15
    iget-wide v3, p0, LF/h;->m:J

    .line 16
    .line 17
    invoke-direct {v0, v3, v4, v1, v2}, LG/l;-><init>(JLF/g;LF/g;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, LF/h;->n:LG/e0;

    .line 21
    .line 22
    check-cast v1, LG/h0;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    cmp-long v2, v3, v5

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v2, v1, LG/h0;->c:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    xor-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v2, v1, LG/h0;->b:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    iput-boolean v2, v1, LG/h0;->a:Z

    .line 61
    .line 62
    iput-object v0, p0, LF/h;->q:LG/l;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v2, "Another selectable with the id: "

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, ".selectableId has already subscribed."

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v1

    .line 94
    :cond_1
    const-string v0, "The selectable contains an invalid id: "

    .line 95
    .line 96
    invoke-static {v0, v3, v4}, LE/o;->o(Ljava/lang/String;J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v1
.end method
