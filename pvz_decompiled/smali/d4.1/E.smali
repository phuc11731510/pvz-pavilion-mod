.class public final Ld4/E;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LC1/B;


# direct methods
.method public synthetic constructor <init>(LC1/B;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld4/E;->n:I

    iput-object p1, p0, Ld4/E;->o:LC1/B;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ld4/E;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LC4/c;

    .line 7
    .line 8
    const-string v0, "fqName"

    .line 9
    .line 10
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lc4/l;

    .line 14
    .line 15
    iget-object v1, p0, Ld4/E;->o:LC1/B;

    .line 16
    .line 17
    iget-object v1, v1, LC1/B;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ld4/A;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v1, p1, v2}, Lc4/l;-><init>(Ld4/A;LC4/c;I)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    check-cast p1, Ld4/C;

    .line 27
    .line 28
    const-string v0, "<name for destructuring parameter 0>"

    .line 29
    .line 30
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Ld4/C;->a:LC4/b;

    .line 34
    .line 35
    iget-boolean v1, v0, LC4/b;->c:Z

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, LC4/b;->f()LC4/b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x1

    .line 44
    iget-object v3, p0, Ld4/E;->o:LC1/B;

    .line 45
    .line 46
    iget-object p1, p1, Ld4/C;->b:Ljava/util/List;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-static {v2, p1}, LA3/q;->u0(ILjava/util/List;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3, v1, v4}, LC1/B;->K(LC4/b;Ljava/util/List;)Ld4/e;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    move-object v6, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget-object v1, v3, LC1/B;->p:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, LS4/e;

    .line 63
    .line 64
    invoke-virtual {v0}, LC4/b;->g()LC4/c;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string v5, "getPackageFqName(...)"

    .line 69
    .line 70
    invoke-static {v4, v5}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v4}, LS4/e;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ld4/g;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :goto_1
    iget-object v1, v0, LC4/b;->b:LC4/c;

    .line 81
    .line 82
    invoke-virtual {v1}, LC4/c;->e()LC4/c;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, LC4/c;->d()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    xor-int/lit8 v8, v1, 0x1

    .line 91
    .line 92
    new-instance v1, Ld4/D;

    .line 93
    .line 94
    iget-object v2, v3, LC1/B;->n:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v5, v2

    .line 97
    check-cast v5, LS4/o;

    .line 98
    .line 99
    invoke-virtual {v0}, LC4/b;->i()LC4/f;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const-string v0, "getShortClassName(...)"

    .line 104
    .line 105
    invoke-static {v7, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, LA3/q;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Ljava/lang/Integer;

    .line 113
    .line 114
    if-eqz p1, :cond_1

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    move v9, p1

    .line 121
    goto :goto_2

    .line 122
    :cond_1
    const/4 p1, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    :goto_2
    move-object v4, v1

    .line 125
    invoke-direct/range {v4 .. v9}, Ld4/D;-><init>(LS4/o;Ld4/g;LC4/f;ZI)V

    .line 126
    .line 127
    .line 128
    return-object v1

    .line 129
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 130
    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v2, "Unresolved local class: "

    .line 134
    .line 135
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
