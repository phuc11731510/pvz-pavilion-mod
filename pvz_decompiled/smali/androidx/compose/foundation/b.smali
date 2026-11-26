.class public final Landroidx/compose/foundation/b;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/n;


# instance fields
.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lz0/g;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:LM3/a;

.field public final synthetic s:LM3/a;

.field public final synthetic t:LM3/a;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lz0/g;Ljava/lang/String;LM3/a;LM3/a;LB/l;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/foundation/b;->n:Z

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/b;->o:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/b;->p:Lz0/g;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/foundation/b;->q:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/foundation/b;->r:LM3/a;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/foundation/b;->s:LM3/a;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/foundation/b;->t:LM3/a;

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, LY/o;

    .line 2
    .line 3
    check-cast p2, LM/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p1, 0x755f393b

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, LM/o;->U(I)V

    .line 14
    .line 15
    .line 16
    sget-object p1, LY/l;->b:LY/l;

    .line 17
    .line 18
    sget-object p3, Lv/e0;->a:LM/O0;

    .line 19
    .line 20
    invoke-virtual {p2, p3}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Lv/c0;

    .line 25
    .line 26
    const v0, -0x1d58f75c

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, LM/o;->U(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, LM/o;->K()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, LM/k;->a:LM/O;

    .line 37
    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    invoke-static {p2}, Lv/u;->c(LM/o;)Lx/m;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_0
    const/4 v1, 0x0

    .line 45
    invoke-virtual {p2, v1}, LM/o;->t(Z)V

    .line 46
    .line 47
    .line 48
    move-object v8, v0

    .line 49
    check-cast v8, Lx/m;

    .line 50
    .line 51
    invoke-static {p1, v8, p3}, Lv/e0;->a(LY/o;Lx/l;Lv/c0;)LY/o;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    iget-boolean v10, p0, Landroidx/compose/foundation/b;->n:Z

    .line 56
    .line 57
    invoke-static {p3, v8, v10}, Landroidx/compose/foundation/a;->c(LY/o;Lx/m;Z)LY/o;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    sget-object v0, Landroidx/compose/foundation/c;->a:Landroidx/compose/foundation/FocusableKt$FocusableInNonTouchModeElement$1;

    .line 62
    .line 63
    invoke-static {v0, v8, v10}, Landroidx/compose/foundation/c;->a(LY/o;Lx/m;Z)LY/o;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p3, v0}, Lu0/F;->t(LY/o;LY/o;)LY/o;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    new-instance v0, Landroidx/compose/foundation/CombinedClickableElement;

    .line 72
    .line 73
    iget-object v3, p0, Landroidx/compose/foundation/b;->t:LM3/a;

    .line 74
    .line 75
    iget-object v7, p0, Landroidx/compose/foundation/b;->q:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v6, p0, Landroidx/compose/foundation/b;->o:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v9, p0, Landroidx/compose/foundation/b;->p:Lz0/g;

    .line 80
    .line 81
    iget-object v4, p0, Landroidx/compose/foundation/b;->r:LM3/a;

    .line 82
    .line 83
    iget-object v5, p0, Landroidx/compose/foundation/b;->s:LM3/a;

    .line 84
    .line 85
    move-object v2, v0

    .line 86
    invoke-direct/range {v2 .. v10}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(LM3/a;LM3/a;LM3/a;Ljava/lang/String;Ljava/lang/String;Lx/m;Lz0/g;Z)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p3, v0}, LY/o;->k(LY/o;)LY/o;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-static {p1, p3}, Lu0/F;->t(LY/o;LY/o;)LY/o;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p2, v1}, LM/o;->t(Z)V

    .line 98
    .line 99
    .line 100
    return-object p1
.end method
