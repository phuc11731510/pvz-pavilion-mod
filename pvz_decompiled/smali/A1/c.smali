.class public final LA1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ3/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lh5/x;

.field public final d:Ljava/lang/Object;

.field public volatile e:LB1/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lh5/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA1/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, LA1/c;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, LA1/c;->c:Lh5/x;

    .line 9
    .line 10
    new-instance p1, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LA1/c;->d:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p2, Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "thisRef"

    .line 4
    .line 5
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "property"

    .line 9
    .line 10
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, LA1/c;->e:LB1/e;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, LA1/c;->d:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    iget-object v0, p0, LA1/c;->e:LB1/e;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object v0, p0, LA1/c;->b:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    const-string v1, "applicationContext"

    .line 31
    .line 32
    invoke-static {p2, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/List;

    .line 40
    .line 41
    iget-object v1, p0, LA1/c;->c:Lh5/x;

    .line 42
    .line 43
    new-instance v2, LA1/b;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v2, p2, v3, p0}, LA1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string p2, "migrations"

    .line 50
    .line 51
    invoke-static {v0, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p2, "scope"

    .line 55
    .line 56
    invoke-static {v1, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lz1/e;

    .line 60
    .line 61
    sget-object v3, LK5/n;->a:LK5/u;

    .line 62
    .line 63
    new-instance v4, LB1/f;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-direct {v4, v2, v5}, LB1/f;-><init>(LM3/a;I)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p2, v3, v4}, Lz1/e;-><init>(LK5/u;LB1/f;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, LB1/e;

    .line 73
    .line 74
    new-instance v3, Lv3/a;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v4, Lx1/d;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-direct {v4, v0, v5}, Lx1/d;-><init>(Ljava/util/List;LD3/d;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v4}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v4, Lx1/M;

    .line 90
    .line 91
    invoke-direct {v4, p2, v0, v3, v1}, Lx1/M;-><init>(Lz1/e;Ljava/util/List;Lv3/a;Lh5/x;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v2, v4}, LB1/e;-><init>(Lx1/i;)V

    .line 95
    .line 96
    .line 97
    new-instance p2, LB1/e;

    .line 98
    .line 99
    invoke-direct {p2, v2}, LB1/e;-><init>(Lx1/i;)V

    .line 100
    .line 101
    .line 102
    iput-object p2, p0, LA1/c;->e:LB1/e;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception p2

    .line 106
    goto :goto_1

    .line 107
    :cond_0
    :goto_0
    iget-object p2, p0, LA1/c;->e:LB1/e;

    .line 108
    .line 109
    invoke-static {p2}, LN3/j;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    monitor-exit p1

    .line 113
    move-object p1, p2

    .line 114
    goto :goto_2

    .line 115
    :goto_1
    monitor-exit p1

    .line 116
    throw p2

    .line 117
    :cond_1
    :goto_2
    return-object p1
.end method
