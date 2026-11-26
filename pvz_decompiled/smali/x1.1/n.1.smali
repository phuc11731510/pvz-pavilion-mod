.class public final Lx1/n;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lx1/M;


# direct methods
.method public synthetic constructor <init>(Lx1/M;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx1/n;->n:I

    iput-object p1, p0, Lx1/n;->o:Lx1/M;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lx1/n;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx1/n;->o:Lx1/M;

    .line 7
    .line 8
    iget-object v0, v0, Lx1/M;->a:Lx1/Y;

    .line 9
    .line 10
    check-cast v0, Lz1/e;

    .line 11
    .line 12
    const-string v1, "There are multiple DataStores active for the same file: "

    .line 13
    .line 14
    iget-object v2, v0, Lz1/e;->d:Lz3/j;

    .line 15
    .line 16
    invoke-virtual {v2}, Lz3/j;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, LK5/x;

    .line 21
    .line 22
    iget-object v2, v2, LK5/x;->m:LK5/j;

    .line 23
    .line 24
    invoke-virtual {v2}, LK5/j;->q()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Lz1/e;->f:Lt3/i;

    .line 29
    .line 30
    monitor-enter v3

    .line 31
    :try_start_0
    sget-object v4, Lz1/e;->e:Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    xor-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit v3

    .line 45
    new-instance v1, Lz1/h;

    .line 46
    .line 47
    iget-object v7, v0, Lz1/e;->a:LK5/n;

    .line 48
    .line 49
    iget-object v2, v0, Lz1/e;->d:Lz3/j;

    .line 50
    .line 51
    invoke-virtual {v2}, Lz3/j;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v8, v2

    .line 56
    check-cast v8, LK5/x;

    .line 57
    .line 58
    sget-object v9, LB1/k;->a:LB1/k;

    .line 59
    .line 60
    iget-object v2, v0, Lz1/e;->b:LM3/m;

    .line 61
    .line 62
    iget-object v3, v0, Lz1/e;->d:Lz3/j;

    .line 63
    .line 64
    invoke-virtual {v3}, Lz3/j;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, LK5/x;

    .line 69
    .line 70
    iget-object v4, v0, Lz1/e;->a:LK5/n;

    .line 71
    .line 72
    invoke-interface {v2, v3, v4}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v10, v2

    .line 77
    check-cast v10, Lx1/W;

    .line 78
    .line 79
    new-instance v11, Lz1/d;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-direct {v11, v0, v2}, Lz1/d;-><init>(Lz1/e;I)V

    .line 83
    .line 84
    .line 85
    move-object v6, v1

    .line 86
    invoke-direct/range {v6 .. v11}, Lz1/h;-><init>(LK5/n;LK5/x;LB1/k;Lx1/W;Lz1/d;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    :goto_0
    monitor-exit v3

    .line 120
    throw v0

    .line 121
    :pswitch_0
    iget-object v0, p0, Lx1/n;->o:Lx1/M;

    .line 122
    .line 123
    iget-object v0, v0, Lx1/M;->i:Lz3/j;

    .line 124
    .line 125
    invoke-virtual {v0}, Lz3/j;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lz1/h;

    .line 130
    .line 131
    iget-object v0, v0, Lz1/h;->d:Lx1/W;

    .line 132
    .line 133
    return-object v0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
