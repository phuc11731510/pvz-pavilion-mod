.class public final LT4/G;
.super LZ4/d;
.source "SourceFile"


# static fields
.field public static final n:LA/u;

.field public static final o:LT4/G;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LA/u;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, LA/u;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LT4/G;->n:LA/u;

    .line 9
    .line 10
    new-instance v0, LT4/G;

    .line 11
    .line 12
    sget-object v1, LA3/y;->m:LA3/y;

    .line 13
    .line 14
    invoke-direct {v0, v1}, LT4/G;-><init>(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LT4/G;->o:LT4/G;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 6

    .line 1
    sget-object v0, LZ4/k;->m:LZ4/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, LZ4/d;->m:LZ4/a;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LT4/h;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v1, LN3/w;->a:LN3/x;

    .line 28
    .line 29
    const-class v2, LT4/h;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, LU3/c;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v2, LT4/G;->n:LA/u;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, LA/u;->i1(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v2, p0, LZ4/d;->m:LZ4/a;

    .line 49
    .line 50
    invoke-virtual {v2}, LZ4/a;->d()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    if-eq v2, v3, :cond_0

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_0
    iget-object v2, p0, LZ4/d;->m:LZ4/a;

    .line 61
    .line 62
    const-string v3, "null cannot be cast to non-null type org.jetbrains.kotlin.util.OneElementArrayMap<T of org.jetbrains.kotlin.util.AttributeArrayOwner>"

    .line 63
    .line 64
    invoke-static {v2, v3}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v2, LZ4/r;

    .line 68
    .line 69
    iget v3, v2, LZ4/r;->n:I

    .line 70
    .line 71
    if-ne v3, v1, :cond_1

    .line 72
    .line 73
    new-instance v2, LZ4/r;

    .line 74
    .line 75
    invoke-direct {v2, v0, v1}, LZ4/r;-><init>(LT4/h;I)V

    .line 76
    .line 77
    .line 78
    :goto_1
    iput-object v2, p0, LZ4/d;->m:LZ4/a;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance v4, LZ4/c;

    .line 82
    .line 83
    const/16 v5, 0x14

    .line 84
    .line 85
    new-array v5, v5, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v5, v4, LZ4/c;->m:[Ljava/lang/Object;

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    iput v5, v4, LZ4/c;->n:I

    .line 94
    .line 95
    iput-object v4, p0, LZ4/d;->m:LZ4/a;

    .line 96
    .line 97
    iget-object v2, v2, LZ4/r;->m:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v4, v3, v2}, LZ4/c;->i(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :goto_2
    iget-object v2, p0, LZ4/d;->m:LZ4/a;

    .line 103
    .line 104
    invoke-virtual {v2, v1, v0}, LZ4/a;->i(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    new-instance v2, LZ4/r;

    .line 109
    .line 110
    invoke-direct {v2, v0, v1}, LZ4/r;-><init>(LT4/h;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    return-void
.end method
