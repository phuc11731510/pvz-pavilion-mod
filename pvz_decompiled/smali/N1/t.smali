.class public final LN1/t;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/o;


# instance fields
.field public final synthetic n:LV/c;

.field public final synthetic o:LM/N0;


# direct methods
.method public constructor <init>(LV/g;LM/N0;)V
    .locals 0

    .line 1
    iput-object p1, p0, LN1/t;->n:LV/c;

    .line 2
    .line 3
    iput-object p2, p0, LN1/t;->o:LM/N0;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lt/g;

    .line 2
    .line 3
    check-cast p2, LM1/e;

    .line 4
    .line 5
    check-cast p3, LM/o;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    iget-object p4, p0, LN1/t;->o:LM/N0;

    .line 13
    .line 14
    invoke-interface {p4}, LM/N0;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    check-cast p4, Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-interface {p4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    :cond_0
    invoke-interface {p4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, LM1/e;

    .line 40
    .line 41
    invoke-static {p2, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    :goto_0
    check-cast v0, LM1/e;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    new-instance p2, LA/p;

    .line 55
    .line 56
    const/16 p4, 0xe

    .line 57
    .line 58
    invoke-direct {p2, v0, p4, p1}, LA/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const p1, -0x54f5bcc6

    .line 62
    .line 63
    .line 64
    invoke-static {p3, p1, p2}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/16 p2, 0x1c8

    .line 69
    .line 70
    iget-object p4, p0, LN1/t;->n:LV/c;

    .line 71
    .line 72
    invoke-static {v0, p4, p1, p3, p2}, LF5/m;->d(LM1/e;LV/c;LM3/m;LM/o;I)V

    .line 73
    .line 74
    .line 75
    :goto_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 76
    .line 77
    return-object p1
.end method
