.class public final LK3/d;
.super LK3/c;
.source "SourceFile"


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I

.field public e:Z

.field public final synthetic f:LK3/g;


# direct methods
.method public constructor <init>(LK3/g;Ljava/io/File;)V
    .locals 1

    .line 1
    const-string v0, "rootDir"

    .line 2
    .line 3
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LK3/d;->f:LK3/g;

    .line 7
    .line 8
    invoke-direct {p0, p2}, LK3/h;-><init>(Ljava/io/File;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 7

    .line 1
    iget-boolean v0, p0, LK3/d;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, LK3/d;->f:LK3/g;

    .line 6
    .line 7
    iget-object v4, p0, LK3/h;->a:Ljava/io/File;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, LK3/d;->c:[Ljava/io/File;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, v3, LK3/g;->p:LK3/i;

    .line 16
    .line 17
    iget-object v0, v0, LK3/i;->c:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, LK3/d;->c:[Ljava/io/File;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, v3, LK3/g;->p:LK3/i;

    .line 43
    .line 44
    iget-object v0, v0, LK3/i;->e:LM3/m;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v5, LK3/a;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-direct {v5, v4, v6}, LK3/a;-><init>(Ljava/io/File;I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v4, v5}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_1
    iput-boolean v2, p0, LK3/d;->e:Z

    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, LK3/d;->c:[Ljava/io/File;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget v5, p0, LK3/d;->d:I

    .line 64
    .line 65
    array-length v6, v0

    .line 66
    if-ge v5, v6, :cond_3

    .line 67
    .line 68
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget v1, p0, LK3/d;->d:I

    .line 72
    .line 73
    add-int/lit8 v2, v1, 0x1

    .line 74
    .line 75
    iput v2, p0, LK3/d;->d:I

    .line 76
    .line 77
    aget-object v0, v0, v1

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    iget-boolean v0, p0, LK3/d;->b:Z

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    iput-boolean v2, p0, LK3/d;->b:Z

    .line 85
    .line 86
    return-object v4

    .line 87
    :cond_4
    iget-object v0, v3, LK3/g;->p:LK3/i;

    .line 88
    .line 89
    iget-object v0, v0, LK3/i;->d:Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_5
    return-object v1
.end method
