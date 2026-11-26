.class public final LK/j4;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/n;


# instance fields
.field public final synthetic n:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LK/j4;->n:I

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, LK/m4;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, LM/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    and-int/lit8 p3, p2, 0x6

    .line 13
    .line 14
    if-nez p3, :cond_2

    .line 15
    .line 16
    and-int/lit8 p3, p2, 0x8

    .line 17
    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v7, p1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v7, p1}, LM/o;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    :goto_0
    if-eqz p3, :cond_1

    .line 30
    .line 31
    const/4 p3, 0x4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 p3, 0x2

    .line 34
    :goto_1
    or-int/2addr p2, p3

    .line 35
    :cond_2
    and-int/lit8 p2, p2, 0x13

    .line 36
    .line 37
    const/16 p3, 0x12

    .line 38
    .line 39
    if-ne p2, p3, :cond_4

    .line 40
    .line 41
    invoke-virtual {v7}, LM/o;->B()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    invoke-virtual {v7}, LM/o;->P()V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    :goto_2
    sget-object v0, LK/f3;->b:LK/f3;

    .line 53
    .line 54
    new-instance v8, Landroidx/compose/material3/TabIndicatorModifier;

    .line 55
    .line 56
    iget-object p1, p1, LK/m4;->a:LM/b0;

    .line 57
    .line 58
    iget p2, p0, LK/j4;->n:I

    .line 59
    .line 60
    invoke-direct {v8, p1, p2}, Landroidx/compose/material3/TabIndicatorModifier;-><init>(LM/b0;I)V

    .line 61
    .line 62
    .line 63
    const v3, 0x30030

    .line 64
    .line 65
    .line 66
    const/16 v4, 0x1c

    .line 67
    .line 68
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    const-wide/16 v5, 0x0

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-virtual/range {v0 .. v9}, LK/f3;->a(FFIIJLM/o;LY/o;Le0/H;)V

    .line 75
    .line 76
    .line 77
    :goto_3
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 78
    .line 79
    return-object p1
.end method
