.class public final LA/I;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Z

.field public final synthetic p:Lz0/h;

.field public final synthetic q:LM3/m;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:Lz0/b;


# direct methods
.method public constructor <init>(LA/K;ZLz0/h;LA/M;LA/O;Lz0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LA/I;->n:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-boolean p2, p0, LA/I;->o:Z

    .line 4
    .line 5
    iput-object p3, p0, LA/I;->p:Lz0/h;

    .line 6
    .line 7
    iput-object p4, p0, LA/I;->q:LM3/m;

    .line 8
    .line 9
    iput-object p5, p0, LA/I;->r:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, LA/I;->s:Lz0/b;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lz0/j;

    .line 2
    .line 3
    sget-object v0, Lz0/s;->a:[LU3/t;

    .line 4
    .line 5
    sget-object v0, Lz0/q;->l:Lz0/t;

    .line 6
    .line 7
    sget-object v1, Lz0/s;->a:[LU3/t;

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    aget-object v2, v1, v2

    .line 11
    .line 12
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v2}, Lz0/t;->a(Lz0/j;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lz0/q;->E:Lz0/t;

    .line 18
    .line 19
    iget-object v2, p0, LA/I;->n:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v2}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, LA/I;->o:Z

    .line 25
    .line 26
    iget-object v2, p0, LA/I;->p:Lz0/h;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Lz0/q;->p:Lz0/t;

    .line 31
    .line 32
    const/16 v3, 0x9

    .line 33
    .line 34
    aget-object v3, v1, v3

    .line 35
    .line 36
    invoke-virtual {v0, p1, v2}, Lz0/t;->a(Lz0/j;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Lz0/q;->o:Lz0/t;

    .line 41
    .line 42
    const/16 v3, 0x8

    .line 43
    .line 44
    aget-object v3, v1, v3

    .line 45
    .line 46
    invoke-virtual {v0, p1, v2}, Lz0/t;->a(Lz0/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    const/4 v0, 0x0

    .line 50
    iget-object v2, p0, LA/I;->q:LM3/m;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    sget-object v3, Lz0/i;->d:Lz0/t;

    .line 55
    .line 56
    new-instance v4, Lz0/a;

    .line 57
    .line 58
    invoke-direct {v4, v0, v2}, Lz0/a;-><init>(Ljava/lang/String;Lz3/a;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v3, v4}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v2, p0, LA/I;->r:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    sget-object v3, Lz0/i;->e:Lz0/t;

    .line 69
    .line 70
    new-instance v4, Lz0/a;

    .line 71
    .line 72
    invoke-direct {v4, v0, v2}, Lz0/a;-><init>(Ljava/lang/String;Lz3/a;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v3, v4}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    sget-object v0, Lz0/q;->f:Lz0/t;

    .line 79
    .line 80
    const/16 v2, 0x12

    .line 81
    .line 82
    aget-object v1, v1, v2

    .line 83
    .line 84
    iget-object v1, p0, LA/I;->s:Lz0/b;

    .line 85
    .line 86
    invoke-virtual {v0, p1, v1}, Lz0/t;->a(Lz0/j;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 90
    .line 91
    return-object p1
.end method
