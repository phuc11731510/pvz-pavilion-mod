.class public final LD4/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic m:I

.field public n:I

.field public o:Z

.field public p:Ljava/util/Iterator;

.field public final synthetic q:Ljava/util/AbstractMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/AbstractMap;I)V
    .locals 0

    .line 1
    iput p2, p0, LD4/K;->m:I

    iput-object p1, p0, LD4/K;->q:Ljava/util/AbstractMap;

    const/4 p1, -0x1

    iput p1, p0, LD4/K;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, LD4/K;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LD4/K;->p:Ljava/util/Iterator;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LD4/K;->q:Ljava/util/AbstractMap;

    .line 11
    .line 12
    check-cast v0, Landroidx/datastore/preferences/protobuf/X;

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/X;->o:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LD4/K;->p:Ljava/util/Iterator;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, LD4/K;->p:Ljava/util/Iterator;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v0, p0, LD4/K;->p:Ljava/util/Iterator;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, LD4/K;->q:Ljava/util/AbstractMap;

    .line 34
    .line 35
    check-cast v0, LD4/F;

    .line 36
    .line 37
    iget-object v0, v0, LD4/F;->o:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, LD4/K;->p:Ljava/util/Iterator;

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, LD4/K;->p:Ljava/util/Iterator;

    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hasNext()Z
    .locals 4

    .line 1
    iget v0, p0, LD4/K;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, LD4/K;->n:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    add-int/2addr v0, v1

    .line 10
    iget-object v2, p0, LD4/K;->q:Ljava/util/AbstractMap;

    .line 11
    .line 12
    check-cast v2, Landroidx/datastore/preferences/protobuf/X;

    .line 13
    .line 14
    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/X;->n:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-lt v0, v3, :cond_1

    .line 21
    .line 22
    iget-object v0, v2, Landroidx/datastore/preferences/protobuf/X;->o:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, LD4/K;->a()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    :cond_1
    :goto_0
    return v1

    .line 43
    :pswitch_0
    iget v0, p0, LD4/K;->n:I

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    add-int/2addr v0, v1

    .line 47
    iget-object v2, p0, LD4/K;->q:Ljava/util/AbstractMap;

    .line 48
    .line 49
    check-cast v2, LD4/F;

    .line 50
    .line 51
    iget-object v2, v2, LD4/F;->n:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-lt v0, v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, LD4/K;->a()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 v1, 0x0

    .line 71
    :cond_3
    :goto_1
    return v1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LD4/K;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LD4/K;->o:Z

    .line 8
    .line 9
    iget v1, p0, LD4/K;->n:I

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    iput v1, p0, LD4/K;->n:I

    .line 13
    .line 14
    iget-object v0, p0, LD4/K;->q:Ljava/util/AbstractMap;

    .line 15
    .line 16
    check-cast v0, Landroidx/datastore/preferences/protobuf/X;

    .line 17
    .line 18
    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/X;->n:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/X;->n:Ljava/util/List;

    .line 27
    .line 28
    iget v1, p0, LD4/K;->n:I

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {p0}, LD4/K;->a()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    return-object v0

    .line 47
    :pswitch_0
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, LD4/K;->o:Z

    .line 49
    .line 50
    iget v1, p0, LD4/K;->n:I

    .line 51
    .line 52
    add-int/2addr v1, v0

    .line 53
    iput v1, p0, LD4/K;->n:I

    .line 54
    .line 55
    iget-object v0, p0, LD4/K;->q:Ljava/util/AbstractMap;

    .line 56
    .line 57
    check-cast v0, LD4/F;

    .line 58
    .line 59
    iget-object v2, v0, LD4/F;->n:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ge v1, v2, :cond_1

    .line 66
    .line 67
    iget-object v0, v0, LD4/F;->n:Ljava/util/List;

    .line 68
    .line 69
    iget v1, p0, LD4/K;->n:I

    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_2
    check-cast v0, Ljava/util/Map$Entry;

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_1
    invoke-virtual {p0}, LD4/K;->a()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_2

    .line 87
    :goto_3
    return-object v0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    .line 1
    const-string v0, "remove() was called before next()"

    .line 2
    .line 3
    iget-object v1, p0, LD4/K;->q:Ljava/util/AbstractMap;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, LD4/K;->m:I

    .line 7
    .line 8
    packed-switch v3, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-boolean v3, p0, LD4/K;->o:Z

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iput-boolean v2, p0, LD4/K;->o:Z

    .line 16
    .line 17
    sget v0, Landroidx/datastore/preferences/protobuf/X;->s:I

    .line 18
    .line 19
    check-cast v1, Landroidx/datastore/preferences/protobuf/X;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/X;->c()V

    .line 22
    .line 23
    .line 24
    iget v0, p0, LD4/K;->n:I

    .line 25
    .line 26
    iget-object v2, v1, Landroidx/datastore/preferences/protobuf/X;->n:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v0, v2, :cond_0

    .line 33
    .line 34
    iget v0, p0, LD4/K;->n:I

    .line 35
    .line 36
    add-int/lit8 v2, v0, -0x1

    .line 37
    .line 38
    iput v2, p0, LD4/K;->n:I

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/X;->h(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, LD4/K;->a()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :pswitch_0
    iget-boolean v3, p0, LD4/K;->o:Z

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    iput-boolean v2, p0, LD4/K;->o:Z

    .line 63
    .line 64
    sget v0, LD4/F;->r:I

    .line 65
    .line 66
    check-cast v1, LD4/F;

    .line 67
    .line 68
    invoke-virtual {v1}, LD4/F;->c()V

    .line 69
    .line 70
    .line 71
    iget v0, p0, LD4/K;->n:I

    .line 72
    .line 73
    iget-object v2, v1, LD4/F;->n:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-ge v0, v2, :cond_2

    .line 80
    .line 81
    iget v0, p0, LD4/K;->n:I

    .line 82
    .line 83
    add-int/lit8 v2, v0, -0x1

    .line 84
    .line 85
    iput v2, p0, LD4/K;->n:I

    .line 86
    .line 87
    invoke-virtual {v1, v0}, LD4/F;->g(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {p0}, LD4/K;->a()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void

    .line 99
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
