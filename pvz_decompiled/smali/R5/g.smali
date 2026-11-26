.class public final LR5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW5/b;


# static fields
.field public static final p:Ljava/util/LinkedHashSet;

.field public static final q:Ljava/util/Map;


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:I

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public final i:Ljava/util/List;

.field public final j:LQ4/d;

.field public final k:Ljava/util/List;

.field public final l:LR5/f;

.field public final m:Ljava/util/LinkedHashMap;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    const-class v3, LU5/b;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    const-class v4, LU5/j;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    aput-object v4, v2, v5

    .line 15
    .line 16
    const-class v6, LU5/h;

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    aput-object v6, v2, v7

    .line 20
    .line 21
    const-class v8, LU5/k;

    .line 22
    .line 23
    const/4 v9, 0x3

    .line 24
    aput-object v8, v2, v9

    .line 25
    .line 26
    const-class v10, LU5/y;

    .line 27
    .line 28
    const/4 v11, 0x4

    .line 29
    aput-object v10, v2, v11

    .line 30
    .line 31
    const-class v12, LU5/q;

    .line 32
    .line 33
    const/4 v13, 0x5

    .line 34
    aput-object v12, v2, v13

    .line 35
    .line 36
    const-class v14, LU5/n;

    .line 37
    .line 38
    const/4 v15, 0x6

    .line 39
    aput-object v14, v2, v15

    .line 40
    .line 41
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, LR5/g;->p:Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    new-instance v0, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v2, LQ5/a;

    .line 56
    .line 57
    invoke-direct {v2, v5}, LQ5/a;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-instance v2, LQ5/a;

    .line 64
    .line 65
    invoke-direct {v2, v9}, LQ5/a;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance v2, LQ5/a;

    .line 72
    .line 73
    invoke-direct {v2, v7}, LQ5/a;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    new-instance v2, LQ5/a;

    .line 80
    .line 81
    invoke-direct {v2, v11}, LQ5/a;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    new-instance v2, LQ5/a;

    .line 88
    .line 89
    invoke-direct {v2, v1}, LQ5/a;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    new-instance v1, LQ5/a;

    .line 96
    .line 97
    invoke-direct {v1, v15}, LQ5/a;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    new-instance v1, LQ5/a;

    .line 104
    .line 105
    invoke-direct {v1, v13}, LQ5/a;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sput-object v0, LR5/g;->q:Ljava/util/Map;

    .line 116
    .line 117
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;LQ4/d;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, LR5/g;->b:I

    .line 6
    .line 7
    iput v0, p0, LR5/g;->c:I

    .line 8
    .line 9
    iput v0, p0, LR5/g;->e:I

    .line 10
    .line 11
    iput v0, p0, LR5/g;->f:I

    .line 12
    .line 13
    iput v0, p0, LR5/g;->g:I

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LR5/g;->m:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LR5/g;->n:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, LR5/g;->o:Ljava/util/LinkedHashSet;

    .line 35
    .line 36
    iput-object p1, p0, LR5/g;->i:Ljava/util/List;

    .line 37
    .line 38
    iput-object p2, p0, LR5/g;->j:LQ4/d;

    .line 39
    .line 40
    iput-object p3, p0, LR5/g;->k:Ljava/util/List;

    .line 41
    .line 42
    new-instance p1, LR5/f;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-direct {p1, p2}, LR5/f;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, LR5/g;->l:LR5/f;

    .line 49
    .line 50
    iget-object p2, p0, LR5/g;->n:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, LR5/g;->o:Ljava/util/LinkedHashSet;

    .line 56
    .line 57
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(LW5/a;)V
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, LR5/g;->h()LW5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, LW5/a;->e()LU5/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, LW5/a;->b(LU5/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, LR5/g;->h()LW5/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, LR5/g;->e(LW5/a;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, LR5/g;->h()LW5/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, LW5/a;->e()LU5/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, LW5/a;->e()LU5/a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, LU5/s;->b(LU5/s;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, LR5/g;->n:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LR5/g;->o:Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final b(LR5/q;)V
    .locals 5

    .line 1
    iget-object v0, p1, LR5/q;->b:LR5/m;

    .line 2
    .line 3
    invoke-virtual {v0}, LR5/m;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, LR5/m;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, LU5/p;

    .line 23
    .line 24
    iget-object v2, p1, LR5/q;->a:LU5/u;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, LU5/s;->f()V

    .line 30
    .line 31
    .line 32
    iget-object v3, v2, LU5/s;->d:LU5/s;

    .line 33
    .line 34
    iput-object v3, v1, LU5/s;->d:LU5/s;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iput-object v1, v3, LU5/s;->e:LU5/s;

    .line 39
    .line 40
    :cond_1
    iput-object v2, v1, LU5/s;->e:LU5/s;

    .line 41
    .line 42
    iput-object v1, v2, LU5/s;->d:LU5/s;

    .line 43
    .line 44
    iget-object v2, v2, LU5/s;->a:LU5/s;

    .line 45
    .line 46
    iput-object v2, v1, LU5/s;->a:LU5/s;

    .line 47
    .line 48
    iget-object v3, v1, LU5/s;->d:LU5/s;

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    iput-object v1, v2, LU5/s;->b:LU5/s;

    .line 53
    .line 54
    :cond_2
    iget-object v2, p0, LR5/g;->m:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    iget-object v3, v1, LU5/p;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_0

    .line 63
    .line 64
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, LR5/g;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, LR5/g;->b:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iget-object v1, p0, LR5/g;->a:Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-interface {v1, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, LR5/g;->c:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x4

    .line 22
    .line 23
    rsub-int/lit8 v1, v1, 0x4

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-int/2addr v3, v1

    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    :goto_0
    if-ge v3, v1, :cond_0

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v0, p0, LR5/g;->a:Ljava/lang/CharSequence;

    .line 55
    .line 56
    iget v1, p0, LR5/g;->b:I

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-interface {v0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_1
    invoke-virtual {p0}, LR5/g;->h()LW5/a;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v0}, LW5/a;->a(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, LR5/g;->a:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget v1, p0, LR5/g;->b:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, LR5/g;->b:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, LR5/g;->b:I

    .line 18
    .line 19
    iget v0, p0, LR5/g;->c:I

    .line 20
    .line 21
    rem-int/lit8 v1, v0, 0x4

    .line 22
    .line 23
    rsub-int/lit8 v1, v1, 0x4

    .line 24
    .line 25
    add-int/2addr v1, v0

    .line 26
    iput v1, p0, LR5/g;->c:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v0, p0, LR5/g;->b:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    iput v0, p0, LR5/g;->b:I

    .line 34
    .line 35
    iget v0, p0, LR5/g;->c:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    iput v0, p0, LR5/g;->c:I

    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public final e(LW5/a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, LR5/g;->h()LW5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LR5/g;->n:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    instance-of v0, p1, LR5/q;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, LR5/q;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, LR5/g;->b(LR5/q;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p1}, LW5/a;->d()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final f(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, LW5/a;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, LR5/g;->e(LW5/a;)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget v0, p0, LR5/g;->b:I

    .line 2
    .line 3
    iget v1, p0, LR5/g;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, p0, LR5/g;->h:Z

    .line 7
    .line 8
    iget-object v2, p0, LR5/g;->a:Ljava/lang/CharSequence;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    :goto_0
    if-ge v0, v2, :cond_2

    .line 15
    .line 16
    iget-object v3, p0, LR5/g;->a:Ljava/lang/CharSequence;

    .line 17
    .line 18
    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x9

    .line 23
    .line 24
    if-eq v3, v4, :cond_1

    .line 25
    .line 26
    const/16 v4, 0x20

    .line 27
    .line 28
    if-eq v3, v4, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput-boolean v2, p0, LR5/g;->h:Z

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    rem-int/lit8 v3, v1, 0x4

    .line 42
    .line 43
    rsub-int/lit8 v3, v3, 0x4

    .line 44
    .line 45
    add-int/2addr v1, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    iput v0, p0, LR5/g;->e:I

    .line 48
    .line 49
    iput v1, p0, LR5/g;->f:I

    .line 50
    .line 51
    iget v0, p0, LR5/g;->c:I

    .line 52
    .line 53
    sub-int/2addr v1, v0

    .line 54
    iput v1, p0, LR5/g;->g:I

    .line 55
    .line 56
    return-void
.end method

.method public final h()LW5/a;
    .locals 2

    .line 1
    iget-object v0, p0, LR5/g;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LW5/a;

    .line 14
    .line 15
    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v4, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    if-eqz v4, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    if-nez v4, :cond_1

    .line 21
    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, p1, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    :cond_1
    const v5, 0xfffd

    .line 31
    .line 32
    .line 33
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    if-eqz v4, :cond_4

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_4
    iput-object p1, p0, LR5/g;->a:Ljava/lang/CharSequence;

    .line 46
    .line 47
    iput v2, p0, LR5/g;->b:I

    .line 48
    .line 49
    iput v2, p0, LR5/g;->c:I

    .line 50
    .line 51
    iput-boolean v2, p0, LR5/g;->d:Z

    .line 52
    .line 53
    iget-object p1, p0, LR5/g;->n:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-virtual {p1, v3, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v4, 0x1

    .line 69
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/4 v6, -0x1

    .line 74
    if-eqz v5, :cond_8

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, LW5/a;

    .line 81
    .line 82
    invoke-virtual {p0}, LR5/g;->g()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, p0}, LW5/a;->h(LW5/b;)LR5/a;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    instance-of v8, v7, LR5/a;

    .line 90
    .line 91
    if-eqz v8, :cond_8

    .line 92
    .line 93
    iget-boolean v8, v7, LR5/a;->c:Z

    .line 94
    .line 95
    if-eqz v8, :cond_5

    .line 96
    .line 97
    invoke-virtual {p0, v5}, LR5/g;->e(LW5/a;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    iget v5, v7, LR5/a;->a:I

    .line 102
    .line 103
    if-eq v5, v6, :cond_6

    .line 104
    .line 105
    invoke-virtual {p0, v5}, LR5/g;->k(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    iget v5, v7, LR5/a;->b:I

    .line 110
    .line 111
    if-eq v5, v6, :cond_7

    .line 112
    .line 113
    invoke-virtual {p0, v5}, LR5/g;->j(I)V

    .line 114
    .line 115
    .line 116
    :cond_7
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {p1, v4, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 130
    .line 131
    .line 132
    sub-int/2addr v4, v3

    .line 133
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, LW5/a;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-virtual {p1}, LW5/a;->e()LU5/a;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    instance-of v5, v5, LU5/u;

    .line 148
    .line 149
    if-nez v5, :cond_a

    .line 150
    .line 151
    invoke-virtual {p1}, LW5/a;->f()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_9

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_9
    const/4 v5, 0x0

    .line 159
    goto :goto_5

    .line 160
    :cond_a
    :goto_4
    const/4 v5, 0x1

    .line 161
    :cond_b
    :goto_5
    if-eqz v5, :cond_16

    .line 162
    .line 163
    invoke-virtual {p0}, LR5/g;->g()V

    .line 164
    .line 165
    .line 166
    iget-boolean v7, p0, LR5/g;->h:Z

    .line 167
    .line 168
    if-nez v7, :cond_f

    .line 169
    .line 170
    iget v7, p0, LR5/g;->g:I

    .line 171
    .line 172
    const/4 v8, 0x4

    .line 173
    if-ge v7, v8, :cond_c

    .line 174
    .line 175
    iget-object v7, p0, LR5/g;->a:Ljava/lang/CharSequence;

    .line 176
    .line 177
    iget v8, p0, LR5/g;->e:I

    .line 178
    .line 179
    invoke-static {v7, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    invoke-static {v7}, Ljava/lang/Character;->isLetter(I)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-eqz v7, :cond_c

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_c
    new-instance v7, LA/E;

    .line 191
    .line 192
    const/16 v8, 0x18

    .line 193
    .line 194
    invoke-direct {v7, v8, p1}, LA/E;-><init>(ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object v8, p0, LR5/g;->i:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-eqz v9, :cond_e

    .line 208
    .line 209
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    check-cast v9, LQ5/a;

    .line 214
    .line 215
    invoke-virtual {v9, p0, v7}, LQ5/a;->a(LW5/b;LA/E;)LR5/c;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    instance-of v10, v9, LR5/c;

    .line 220
    .line 221
    if-eqz v10, :cond_d

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_e
    move-object v9, v1

    .line 225
    :goto_6
    if-nez v9, :cond_10

    .line 226
    .line 227
    :cond_f
    :goto_7
    iget v1, p0, LR5/g;->e:I

    .line 228
    .line 229
    invoke-virtual {p0, v1}, LR5/g;->k(I)V

    .line 230
    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_10
    if-nez v4, :cond_11

    .line 234
    .line 235
    invoke-virtual {p0, v0}, LR5/g;->f(Ljava/util/ArrayList;)V

    .line 236
    .line 237
    .line 238
    const/4 v4, 0x1

    .line 239
    :cond_11
    iget v7, v9, LR5/c;->b:I

    .line 240
    .line 241
    if-eq v7, v6, :cond_12

    .line 242
    .line 243
    invoke-virtual {p0, v7}, LR5/g;->k(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_12
    iget v7, v9, LR5/c;->c:I

    .line 248
    .line 249
    if-eq v7, v6, :cond_13

    .line 250
    .line 251
    invoke-virtual {p0, v7}, LR5/g;->j(I)V

    .line 252
    .line 253
    .line 254
    :cond_13
    :goto_8
    iget-boolean v7, v9, LR5/c;->d:Z

    .line 255
    .line 256
    if-eqz v7, :cond_15

    .line 257
    .line 258
    invoke-virtual {p0}, LR5/g;->h()LW5/a;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    iget-object v8, p0, LR5/g;->n:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    sub-int/2addr v10, v3

    .line 269
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    iget-object v8, p0, LR5/g;->o:Ljava/util/LinkedHashSet;

    .line 273
    .line 274
    invoke-interface {v8, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    instance-of v8, v7, LR5/q;

    .line 278
    .line 279
    if-eqz v8, :cond_14

    .line 280
    .line 281
    move-object v8, v7

    .line 282
    check-cast v8, LR5/q;

    .line 283
    .line 284
    invoke-virtual {p0, v8}, LR5/g;->b(LR5/q;)V

    .line 285
    .line 286
    .line 287
    :cond_14
    invoke-virtual {v7}, LW5/a;->e()LU5/a;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-virtual {v7}, LU5/s;->f()V

    .line 292
    .line 293
    .line 294
    :cond_15
    iget-object v7, v9, LR5/c;->a:[LW5/a;

    .line 295
    .line 296
    array-length v8, v7

    .line 297
    const/4 v9, 0x0

    .line 298
    :goto_9
    if-ge v9, v8, :cond_b

    .line 299
    .line 300
    aget-object p1, v7, v9

    .line 301
    .line 302
    invoke-virtual {p0, p1}, LR5/g;->a(LW5/a;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1}, LW5/a;->f()Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    add-int/lit8 v9, v9, 0x1

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_16
    :goto_a
    if-nez v4, :cond_17

    .line 313
    .line 314
    iget-boolean v1, p0, LR5/g;->h:Z

    .line 315
    .line 316
    if-nez v1, :cond_17

    .line 317
    .line 318
    invoke-virtual {p0}, LR5/g;->h()LW5/a;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v1}, LW5/a;->c()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_17

    .line 327
    .line 328
    :goto_b
    invoke-virtual {p0}, LR5/g;->c()V

    .line 329
    .line 330
    .line 331
    goto :goto_c

    .line 332
    :cond_17
    if-nez v4, :cond_18

    .line 333
    .line 334
    invoke-virtual {p0, v0}, LR5/g;->f(Ljava/util/ArrayList;)V

    .line 335
    .line 336
    .line 337
    :cond_18
    invoke-virtual {p1}, LW5/a;->f()Z

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    if-nez p1, :cond_19

    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_19
    iget-boolean p1, p0, LR5/g;->h:Z

    .line 345
    .line 346
    if-nez p1, :cond_1a

    .line 347
    .line 348
    new-instance p1, LR5/q;

    .line 349
    .line 350
    invoke-direct {p1}, LR5/q;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, p1}, LR5/g;->a(LW5/a;)V

    .line 354
    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_1a
    :goto_c
    return-void
.end method

.method public final j(I)V
    .locals 3

    .line 1
    iget v0, p0, LR5/g;->f:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, LR5/g;->e:I

    .line 6
    .line 7
    iput v1, p0, LR5/g;->b:I

    .line 8
    .line 9
    iput v0, p0, LR5/g;->c:I

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LR5/g;->a:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    iget v1, p0, LR5/g;->c:I

    .line 18
    .line 19
    if-ge v1, p1, :cond_1

    .line 20
    .line 21
    iget v2, p0, LR5/g;->b:I

    .line 22
    .line 23
    if-eq v2, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, LR5/g;->d()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-le v1, p1, :cond_2

    .line 30
    .line 31
    iget v0, p0, LR5/g;->b:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    sub-int/2addr v0, v1

    .line 35
    iput v0, p0, LR5/g;->b:I

    .line 36
    .line 37
    iput p1, p0, LR5/g;->c:I

    .line 38
    .line 39
    iput-boolean v1, p0, LR5/g;->d:Z

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    iput-boolean p1, p0, LR5/g;->d:Z

    .line 44
    .line 45
    :goto_1
    return-void
.end method

.method public final k(I)V
    .locals 2

    .line 1
    iget v0, p0, LR5/g;->e:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iput v0, p0, LR5/g;->b:I

    .line 6
    .line 7
    iget v0, p0, LR5/g;->f:I

    .line 8
    .line 9
    iput v0, p0, LR5/g;->c:I

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LR5/g;->a:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    iget v1, p0, LR5/g;->b:I

    .line 18
    .line 19
    if-ge v1, p1, :cond_1

    .line 20
    .line 21
    if-eq v1, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, LR5/g;->d()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, LR5/g;->d:Z

    .line 29
    .line 30
    return-void
.end method
