.class public final Lu/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM/N0;


# instance fields
.field public final m:Lu/f0;

.field public final n:LM/b0;

.field public final o:LM/b0;

.field public final p:LM/b0;

.field public final q:LM/b0;

.field public final r:LM/Z;

.field public final s:LM/b0;

.field public final t:LM/b0;

.field public u:Lu/r;

.field public final v:Lu/N;

.field public final synthetic w:Lu/c0;


# direct methods
.method public constructor <init>(Lu/c0;Ljava/lang/Object;Lu/r;Lu/f0;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu/Z;->w:Lu/c0;

    .line 5
    .line 6
    iput-object p4, p0, Lu/Z;->m:Lu/f0;

    .line 7
    .line 8
    sget-object p1, LM/O;->q:LM/O;

    .line 9
    .line 10
    invoke-static {p2, p1}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lu/Z;->n:LM/b0;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x7

    .line 19
    invoke-static {v1, v1, v2, v3}, Lu/d;->l(FFLjava/lang/Object;I)Lu/N;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3, p1}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iput-object v3, p0, Lu/Z;->o:LM/b0;

    .line 28
    .line 29
    new-instance v3, Lu/U;

    .line 30
    .line 31
    invoke-virtual {p0}, Lu/Z;->c()Lu/B;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    move-object v4, v3

    .line 40
    move-object v6, p4

    .line 41
    move-object v7, p2

    .line 42
    move-object v9, p3

    .line 43
    invoke-direct/range {v4 .. v9}, Lu/U;-><init>(Lu/l;Lu/f0;Ljava/lang/Object;Ljava/lang/Object;Lu/r;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3, p1}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lu/Z;->p:LM/b0;

    .line 51
    .line 52
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {v0, p1}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lu/Z;->q:LM/b0;

    .line 59
    .line 60
    sget v0, LM/a;->b:I

    .line 61
    .line 62
    new-instance v0, LM/Z;

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    invoke-direct {v0, v3, v4}, LM/Z;-><init>(J)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lu/Z;->r:LM/Z;

    .line 70
    .line 71
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-static {v0, p1}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lu/Z;->s:LM/b0;

    .line 78
    .line 79
    invoke-static {p2, p1}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lu/Z;->t:LM/b0;

    .line 84
    .line 85
    iput-object p3, p0, Lu/Z;->u:Lu/r;

    .line 86
    .line 87
    sget-object p1, Lu/k0;->a:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/lang/Float;

    .line 94
    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget-object p3, p4, Lu/f0;->a:Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lu/r;

    .line 108
    .line 109
    invoke-virtual {p2}, Lu/r;->b()I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    const/4 p4, 0x0

    .line 114
    :goto_0
    if-ge p4, p3, :cond_0

    .line 115
    .line 116
    invoke-virtual {p2, p4, p1}, Lu/r;->e(IF)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 p4, p4, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    iget-object p1, p0, Lu/Z;->m:Lu/f0;

    .line 123
    .line 124
    iget-object p1, p1, Lu/f0;->b:Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :cond_1
    const/4 p1, 0x3

    .line 131
    invoke-static {v1, v1, v2, p1}, Lu/d;->l(FFLjava/lang/Object;I)Lu/N;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lu/Z;->v:Lu/N;

    .line 136
    .line 137
    return-void
.end method

.method public static d(Lu/Z;Ljava/lang/Object;ZI)V
    .locals 7

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lu/Z;->t:LM/b0;

    .line 6
    .line 7
    invoke-virtual {p1}, LM/b0;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    move-object v3, p1

    .line 12
    and-int/lit8 p1, p3, 0x2

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    if-eqz p2, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Lu/Z;->c()Lu/B;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of p1, p1, Lu/N;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lu/Z;->c()Lu/B;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    move-object v1, p1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    iget-object p1, p0, Lu/Z;->v:Lu/N;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lu/Z;->c()Lu/B;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :goto_2
    new-instance p1, Lu/U;

    .line 42
    .line 43
    iget-object p2, p0, Lu/Z;->n:LM/b0;

    .line 44
    .line 45
    invoke-virtual {p2}, LM/b0;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v5, p0, Lu/Z;->u:Lu/r;

    .line 50
    .line 51
    iget-object v2, p0, Lu/Z;->m:Lu/f0;

    .line 52
    .line 53
    move-object v0, p1

    .line 54
    invoke-direct/range {v0 .. v5}, Lu/U;-><init>(Lu/l;Lu/f0;Ljava/lang/Object;Ljava/lang/Object;Lu/r;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lu/Z;->p:LM/b0;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    iget-object p0, p0, Lu/Z;->w:Lu/c0;

    .line 65
    .line 66
    iget-object p2, p0, Lu/c0;->g:LM/b0;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lu/c0;->d()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    iget-object p1, p0, Lu/c0;->h:LW/q;

    .line 78
    .line 79
    invoke-virtual {p1}, LW/q;->size()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    const/4 p3, 0x0

    .line 84
    const-wide/16 v0, 0x0

    .line 85
    .line 86
    :goto_3
    if-ge p3, p2, :cond_4

    .line 87
    .line 88
    invoke-virtual {p1, p3}, LW/q;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lu/Z;

    .line 93
    .line 94
    invoke-virtual {v2}, Lu/Z;->b()Lu/U;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-wide v3, v3, Lu/U;->h:J

    .line 99
    .line 100
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    iget-wide v3, p0, Lu/c0;->k:J

    .line 105
    .line 106
    invoke-virtual {v2}, Lu/Z;->b()Lu/U;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5, v3, v4}, Lu/U;->b(J)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v6, v2, Lu/Z;->t:LM/b0;

    .line 115
    .line 116
    invoke-virtual {v6, v5}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lu/Z;->b()Lu/U;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v5, v3, v4}, Lu/U;->f(J)Lu/r;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iput-object v3, v2, Lu/Z;->u:Lu/r;

    .line 128
    .line 129
    add-int/lit8 p3, p3, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    iget-object p0, p0, Lu/c0;->g:LM/b0;

    .line 135
    .line 136
    invoke-virtual {p0, p1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    return-void
.end method


# virtual methods
.method public final b()Lu/U;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/Z;->p:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu/U;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Lu/B;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/Z;->o:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu/B;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;Lu/B;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu/Z;->n:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu/Z;->o:LM/b0;

    .line 7
    .line 8
    invoke-virtual {v0, p3}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lu/Z;->b()Lu/U;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iget-object p3, p3, Lu/U;->c:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p3, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lu/Z;->b()Lu/U;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iget-object p3, p3, Lu/U;->d:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p3, p2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 p2, 0x2

    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-static {p0, p1, p3, p2}, Lu/Z;->d(Lu/Z;Ljava/lang/Object;ZI)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final f(Ljava/lang/Object;Lu/B;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu/Z;->n:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lu/Z;->s:LM/b0;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, LM/b0;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0, p1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lu/Z;->o:LM/b0;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lu/Z;->q:LM/b0;

    .line 36
    .line 37
    invoke-virtual {p1}, LM/b0;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/4 v0, 0x1

    .line 48
    xor-int/2addr p2, v0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {p0, v1, p2, v0}, Lu/Z;->d(Lu/Z;Ljava/lang/Object;ZI)V

    .line 51
    .line 52
    .line 53
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lu/Z;->w:Lu/c0;

    .line 59
    .line 60
    iget-object p1, p1, Lu/c0;->e:LM/Z;

    .line 61
    .line 62
    iget-object v0, p1, LM/Z;->n:LM/C0;

    .line 63
    .line 64
    invoke-static {v0, p1}, LW/m;->t(LW/A;LW/y;)LW/A;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, LM/C0;

    .line 69
    .line 70
    iget-wide v0, p1, LM/C0;->c:J

    .line 71
    .line 72
    iget-object p1, p0, Lu/Z;->r:LM/Z;

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, LM/Z;->e(J)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p2}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/Z;->t:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "current value: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lu/Z;->t:LM/b0;

    .line 9
    .line 10
    invoke-virtual {v1}, LM/b0;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", target: "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lu/Z;->n:LM/b0;

    .line 23
    .line 24
    invoke-virtual {v1}, LM/b0;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", spec: "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lu/Z;->c()Lu/B;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
