.class public abstract Lj5/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj5/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj5/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj5/j;->a:Lj5/i;

    .line 7
    .line 8
    return-void
.end method

.method public static a(IILj5/a;)Lj5/c;
    .locals 2

    .line 1
    and-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p2, Lj5/a;->m:Lj5/a;

    .line 6
    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    const/4 v0, -0x2

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p0, v0, :cond_7

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    if-eq p0, v0, :cond_5

    .line 14
    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    const v0, 0x7fffffff

    .line 18
    .line 19
    .line 20
    if-eq p0, v0, :cond_2

    .line 21
    .line 22
    sget-object v0, Lj5/a;->m:Lj5/a;

    .line 23
    .line 24
    if-ne p2, v0, :cond_1

    .line 25
    .line 26
    new-instance p2, Lj5/c;

    .line 27
    .line 28
    invoke-direct {p2, p0, p1}, Lj5/c;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    new-instance v0, Lj5/m;

    .line 33
    .line 34
    invoke-direct {v0, p0, p2, p1}, Lj5/m;-><init>(ILj5/a;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    move-object p2, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    new-instance p2, Lj5/c;

    .line 40
    .line 41
    invoke-direct {p2, v0, p1}, Lj5/c;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    sget-object p0, Lj5/a;->m:Lj5/a;

    .line 46
    .line 47
    if-ne p2, p0, :cond_4

    .line 48
    .line 49
    new-instance p0, Lj5/c;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-direct {p0, p2, p1}, Lj5/c;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    move-object p2, p0

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    new-instance p0, Lj5/m;

    .line 58
    .line 59
    invoke-direct {p0, v1, p2, p1}, Lj5/m;-><init>(ILj5/a;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_5
    sget-object p0, Lj5/a;->m:Lj5/a;

    .line 64
    .line 65
    if-ne p2, p0, :cond_6

    .line 66
    .line 67
    new-instance p2, Lj5/m;

    .line 68
    .line 69
    sget-object p0, Lj5/a;->n:Lj5/a;

    .line 70
    .line 71
    invoke-direct {p2, v1, p0, p1}, Lj5/m;-><init>(ILj5/a;Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    const-string p1, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_7
    sget-object p0, Lj5/a;->m:Lj5/a;

    .line 88
    .line 89
    if-ne p2, p0, :cond_8

    .line 90
    .line 91
    new-instance p0, Lj5/c;

    .line 92
    .line 93
    sget-object p2, Lj5/g;->g:Lj5/f;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget p2, Lj5/f;->b:I

    .line 99
    .line 100
    invoke-direct {p0, p2, p1}, Lj5/c;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_8
    new-instance p0, Lj5/m;

    .line 105
    .line 106
    invoke-direct {p0, v1, p2, p1}, Lj5/m;-><init>(ILj5/a;Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :goto_1
    return-object p2
.end method

.method public static final b(Lj5/p;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 10
    .line 11
    :cond_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 14
    .line 15
    const-string v1, "Channel was consumed, consumer had failed"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-interface {p0, v0}, Lj5/p;->b(Ljava/util/concurrent/CancellationException;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
