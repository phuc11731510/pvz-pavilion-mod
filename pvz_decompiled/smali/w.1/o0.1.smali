.class public final Lw/o0;
.super Lt0/n;
.source "SourceFile"


# instance fields
.field public final B:Lw/E0;

.field public final C:Ln0/d;

.field public final D:Lw/j0;

.field public final E:Ll2/X;

.field public final F:LK/p3;

.field public final G:Lw/U;


# direct methods
.method public constructor <init>(Lw/E0;Lw/e0;ZLn0/d;Lx/m;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lt0/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw/o0;->B:Lw/E0;

    .line 5
    .line 6
    iput-object p4, p0, Lw/o0;->C:Ln0/d;

    .line 7
    .line 8
    new-instance p4, Lw/d0;

    .line 9
    .line 10
    invoke-direct {p4, p1}, Lw/d0;-><init>(Lw/E0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p4}, Lt0/n;->u0(LY/n;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lw/j0;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Lw/j0;->m:Lw/E0;

    .line 22
    .line 23
    sget-object p1, Landroidx/compose/foundation/gestures/a;->b:Lw/q0;

    .line 24
    .line 25
    iput-object p1, v1, Lw/j0;->n:Lw/m0;

    .line 26
    .line 27
    iput-object v1, p0, Lw/o0;->D:Lw/j0;

    .line 28
    .line 29
    new-instance v6, Ll2/X;

    .line 30
    .line 31
    const/16 p1, 0x14

    .line 32
    .line 33
    invoke-direct {v6, p1, p0}, Ll2/X;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v6, p0, Lw/o0;->E:Ll2/X;

    .line 37
    .line 38
    new-instance v8, LK/p3;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    const/4 p4, 0x1

    .line 42
    invoke-direct {v8, p0, p1, p4}, LK/p3;-><init>(Ljava/lang/Object;LD3/d;I)V

    .line 43
    .line 44
    .line 45
    iput-object v8, p0, Lw/o0;->F:LK/p3;

    .line 46
    .line 47
    sget-object v2, Lw/E;->q:Lw/E;

    .line 48
    .line 49
    sget-object v7, Landroidx/compose/foundation/gestures/a;->a:Lw/M;

    .line 50
    .line 51
    new-instance p1, Lw/U;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    move-object v0, p1

    .line 55
    move-object v3, p2

    .line 56
    move v4, p3

    .line 57
    move-object v5, p5

    .line 58
    invoke-direct/range {v0 .. v9}, Lw/U;-><init>(Lw/V;Lkotlin/jvm/functions/Function1;Lw/e0;ZLx/m;LM3/a;LM3/n;LM3/n;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lt0/n;->u0(LY/n;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lw/o0;->G:Lw/U;

    .line 65
    .line 66
    return-void
.end method
