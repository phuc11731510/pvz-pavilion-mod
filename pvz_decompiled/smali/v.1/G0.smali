.class public final Lv/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw/y0;


# static fields
.field public static final i:LA/u;


# instance fields
.field public final a:LM/Y;

.field public final b:LM/Y;

.field public final c:Lx/m;

.field public final d:LM/Y;

.field public e:F

.field public final f:Lw/v;

.field public final g:LM/y;

.field public final h:LM/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lv/F0;->n:Lv/F0;

    .line 2
    .line 3
    sget-object v1, Lv/q;->q:Lv/q;

    .line 4
    .line 5
    sget-object v2, LV/m;->a:LA/u;

    .line 6
    .line 7
    new-instance v2, LA/u;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1}, LA/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sput-object v2, Lv/G0;->i:LA/u;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LM/p;->J(I)LM/Y;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lv/G0;->a:LM/Y;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, LM/p;->J(I)LM/Y;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lv/G0;->b:LM/Y;

    .line 16
    .line 17
    new-instance p1, Lx/m;

    .line 18
    .line 19
    invoke-direct {p1}, Lx/m;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lv/G0;->c:Lx/m;

    .line 23
    .line 24
    const p1, 0x7fffffff

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, LM/p;->J(I)LM/Y;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lv/G0;->d:LM/Y;

    .line 32
    .line 33
    new-instance p1, Le0/I;

    .line 34
    .line 35
    const/16 v0, 0x1d

    .line 36
    .line 37
    invoke-direct {p1, v0, p0}, Le0/I;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lw/v;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lw/v;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lv/G0;->f:Lw/v;

    .line 46
    .line 47
    new-instance p1, Lv/C0;

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    invoke-direct {p1, p0, v0}, Lv/C0;-><init>(Lv/G0;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, LM/p;->C(LM3/a;)LM/y;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lv/G0;->g:LM/y;

    .line 58
    .line 59
    new-instance p1, Lv/C0;

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-direct {p1, p0, v0}, Lv/C0;-><init>(Lv/G0;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, LM/p;->C(LM3/a;)LM/y;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lv/G0;->h:LM/y;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Lv/k0;LM3/m;LD3/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/G0;->f:Lw/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lw/v;->a(Lv/k0;LM3/m;LD3/d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, LE3/a;->m:LE3/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 13
    .line 14
    return-object p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv/G0;->h:LM/y;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv/G0;->f:Lw/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw/v;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv/G0;->g:LM/y;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final e(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lv/G0;->f:Lw/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw/v;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lv/G0;->a:LM/Y;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/Y;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
