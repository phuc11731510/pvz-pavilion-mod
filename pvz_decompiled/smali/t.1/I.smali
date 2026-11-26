.class public abstract Lt/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu/N;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v1, v1, v2, v0}, Lu/d;->l(FFLjava/lang/Object;I)Lu/N;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lt/I;->a:Lu/N;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(JLu/B;Ljava/lang/String;LM/o;II)LM/N0;
    .locals 9

    .line 1
    const v0, -0x1aef6ee4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, LM/o;->U(I)V

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p6, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p2, Lt/I;->a:Lu/N;

    .line 12
    .line 13
    :cond_0
    move-object v2, p2

    .line 14
    and-int/lit8 p2, p6, 0x4

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const-string p3, "ColorAnimation"

    .line 19
    .line 20
    :cond_1
    move-object v4, p3

    .line 21
    invoke-static {p0, p1}, Le0/s;->f(J)Lf0/c;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const p3, 0x44faf204

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4, p3}, LM/o;->U(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4, p2}, LM/o;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p4}, LM/o;->K()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    sget-object p2, LM/k;->a:LM/O;

    .line 42
    .line 43
    if-ne p3, p2, :cond_3

    .line 44
    .line 45
    :cond_2
    invoke-static {p0, p1}, Le0/s;->f(J)Lf0/c;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    sget-object p3, Lt/c;->t:Lt/c;

    .line 50
    .line 51
    new-instance p6, Le0/I;

    .line 52
    .line 53
    const/16 v0, 0x10

    .line 54
    .line 55
    invoke-direct {p6, v0, p2}, Le0/I;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p2, Lu/g0;->a:Lu/f0;

    .line 59
    .line 60
    new-instance p2, Lu/f0;

    .line 61
    .line 62
    invoke-direct {p2, p3, p6}, Lu/f0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4, p2}, LM/o;->f0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object p3, p2

    .line 69
    :cond_3
    const/4 p2, 0x0

    .line 70
    invoke-virtual {p4, p2}, LM/o;->t(Z)V

    .line 71
    .line 72
    .line 73
    move-object v1, p3

    .line 74
    check-cast v1, Lu/f0;

    .line 75
    .line 76
    new-instance v0, Le0/s;

    .line 77
    .line 78
    invoke-direct {v0, p0, p1}, Le0/s;-><init>(J)V

    .line 79
    .line 80
    .line 81
    shl-int/lit8 p0, p5, 0x6

    .line 82
    .line 83
    const p1, 0xe000

    .line 84
    .line 85
    .line 86
    and-int/2addr p0, p1

    .line 87
    const/16 p1, 0x240

    .line 88
    .line 89
    or-int v7, p1, p0

    .line 90
    .line 91
    const/16 v8, 0x8

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    move-object v6, p4

    .line 96
    invoke-static/range {v0 .. v8}, Lu/g;->b(Ljava/lang/Object;Lu/f0;Lu/l;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LM/o;II)LM/N0;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p4, p2}, LM/o;->t(Z)V

    .line 101
    .line 102
    .line 103
    return-object p0
.end method
