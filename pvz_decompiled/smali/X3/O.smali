.class public final LX3/O;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LX3/Q;

.field public final synthetic p:LX3/T;


# direct methods
.method public constructor <init>(LX3/Q;LX3/T;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX3/O;->n:I

    .line 1
    iput-object p1, p0, LX3/O;->o:LX3/Q;

    iput-object p2, p0, LX3/O;->p:LX3/T;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX3/T;LX3/Q;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX3/O;->n:I

    .line 2
    iput-object p1, p0, LX3/O;->p:LX3/T;

    iput-object p2, p0, LX3/O;->o:LX3/Q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LX3/O;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX3/O;->o:LX3/Q;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v1, LX3/Q;->g:[LU3/t;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    iget-object v0, v0, LX3/Q;->c:LX3/t0;

    .line 17
    .line 18
    invoke-virtual {v0}, LX3/t0;->d()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Li4/b;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Li4/b;->b:LD5/h;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object v2, Lw4/a;->u:Lw4/a;

    .line 32
    .line 33
    iget-object v3, v0, LD5/h;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lw4/a;

    .line 36
    .line 37
    if-ne v3, v2, :cond_0

    .line 38
    .line 39
    iget-object v0, v0, LD5/h;->h:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v0, v1

    .line 45
    :goto_0
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-lez v2, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, LX3/O;->p:LX3/T;

    .line 54
    .line 55
    iget-object v1, v1, LX3/T;->n:Ljava/lang/Class;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/16 v2, 0x2e

    .line 62
    .line 63
    const/16 v3, 0x2f

    .line 64
    .line 65
    invoke-static {v0, v3, v2}, Lf5/m;->N(Ljava/lang/String;CC)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_1
    return-object v1

    .line 74
    :pswitch_0
    iget-object v0, p0, LX3/O;->o:LX3/Q;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v1, LX3/Q;->g:[LU3/t;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    aget-object v1, v1, v2

    .line 83
    .line 84
    iget-object v0, v0, LX3/Q;->d:LX3/t0;

    .line 85
    .line 86
    invoke-virtual {v0}, LX3/t0;->d()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, "getValue(...)"

    .line 91
    .line 92
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v0, LM4/n;

    .line 96
    .line 97
    sget-object v1, LX3/C;->m:LX3/C;

    .line 98
    .line 99
    iget-object v2, p0, LX3/O;->p:LX3/T;

    .line 100
    .line 101
    invoke-virtual {v2, v0, v1}, LX3/E;->j(LM4/n;LX3/C;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
