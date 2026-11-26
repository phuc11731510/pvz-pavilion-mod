.class public final Lb4/c;
.super Lg4/b;
.source "SourceFile"


# static fields
.field public static final x:LC4/b;

.field public static final y:LC4/b;


# instance fields
.field public final q:LS4/o;

.field public final r:Ld4/F;

.field public final s:Lb4/k;

.field public final t:I

.field public final u:Lb4/b;

.field public final v:Lb4/e;

.field public final w:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LC4/b;

    .line 2
    .line 3
    sget-object v1, La4/m;->k:LC4/c;

    .line 4
    .line 5
    const-string v2, "Function"

    .line 6
    .line 7
    invoke-static {v2}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, LC4/b;-><init>(LC4/c;LC4/f;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lb4/c;->x:LC4/b;

    .line 15
    .line 16
    new-instance v0, LC4/b;

    .line 17
    .line 18
    sget-object v1, La4/m;->i:LC4/c;

    .line 19
    .line 20
    const-string v2, "KFunction"

    .line 21
    .line 22
    invoke-static {v2}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, v1, v2}, LC4/b;-><init>(LC4/c;LC4/f;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lb4/c;->y:LC4/b;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(LS4/o;LQ4/c;Lb4/k;I)V
    .locals 4

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingDeclaration"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "functionTypeKind"

    .line 12
    .line 13
    invoke-static {p3, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p4}, Lb4/k;->a(I)LC4/f;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, p1, v1}, Lg4/b;-><init>(LS4/o;LC4/f;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lb4/c;->q:LS4/o;

    .line 24
    .line 25
    iput-object p2, p0, Lb4/c;->r:Ld4/F;

    .line 26
    .line 27
    iput-object p3, p0, Lb4/c;->s:Lb4/k;

    .line 28
    .line 29
    iput p4, p0, Lb4/c;->t:I

    .line 30
    .line 31
    new-instance p2, Lb4/b;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lb4/b;-><init>(Lb4/c;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lb4/c;->u:Lb4/b;

    .line 37
    .line 38
    new-instance p2, Lb4/e;

    .line 39
    .line 40
    invoke-direct {p2, p1, p0}, LM4/h;-><init>(LS4/o;Ld4/e;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lb4/c;->v:Lb4/e;

    .line 44
    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance p2, LT3/d;

    .line 51
    .line 52
    const/4 p3, 0x1

    .line 53
    invoke-direct {p2, p3, p4, p3}, LT3/b;-><init>(III)V

    .line 54
    .line 55
    .line 56
    new-instance p3, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 p4, 0xa

    .line 59
    .line 60
    invoke-static {p2, p4}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, LT3/b;->d()LT3/c;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    :goto_0
    iget-boolean p4, p2, LT3/c;->o:Z

    .line 72
    .line 73
    if-eqz p4, :cond_0

    .line 74
    .line 75
    invoke-virtual {p2}, LA3/D;->b()I

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    sget-object v1, LT4/b0;->p:LT4/b0;

    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v3, "P"

    .line 84
    .line 85
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    invoke-static {p4}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget-object v3, p0, Lb4/c;->q:LS4/o;

    .line 104
    .line 105
    invoke-static {p0, v1, p4, v2, v3}, Lg4/T;->V0(Ld4/k;LT4/b0;LC4/f;ILS4/o;)Lg4/T;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    sget-object p4, Lz3/n;->a:Lz3/n;

    .line 113
    .line 114
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    sget-object p2, LT4/b0;->q:LT4/b0;

    .line 119
    .line 120
    const-string p3, "R"

    .line 121
    .line 122
    invoke-static {p3}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result p4

    .line 130
    iget-object v1, p0, Lb4/c;->q:LS4/o;

    .line 131
    .line 132
    invoke-static {p0, p2, p3, p4, v1}, Lg4/T;->V0(Ld4/k;LT4/b0;LC4/f;ILS4/o;)Lg4/T;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lb4/c;->w:Ljava/util/List;

    .line 144
    .line 145
    sget-object p1, Lb4/d;->m:LQ4/d;

    .line 146
    .line 147
    iget-object p2, p0, Lb4/c;->s:Lb4/k;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object p1, Lb4/g;->c:Lb4/g;

    .line 156
    .line 157
    invoke-static {p2, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    sget-object p1, Lb4/j;->c:Lb4/j;

    .line 165
    .line 166
    invoke-static {p2, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_2

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    sget-object p1, Lb4/h;->c:Lb4/h;

    .line 174
    .line 175
    invoke-static {p2, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_3

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    sget-object p1, Lb4/i;->c:Lb4/i;

    .line 183
    .line 184
    invoke-static {p2, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :goto_1
    return-void
.end method


# virtual methods
.method public final C()LT4/K;
    .locals 1

    .line 1
    iget-object v0, p0, Lb4/c;->u:Lb4/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final bridge synthetic H()Ljava/util/Collection;
    .locals 1

    .line 1
    sget-object v0, LA3/y;->m:LA3/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final O()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final bridge synthetic X()Ljava/util/Collection;
    .locals 1

    .line 1
    sget-object v0, LA3/y;->m:LA3/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final c()Ld4/o;
    .locals 2

    .line 1
    sget-object v0, Ld4/p;->e:Ld4/o;

    .line 2
    .line 3
    const-string v1, "PUBLIC"

    .line 4
    .line 5
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final d0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final f()Ld4/f;
    .locals 1

    .line 1
    sget-object v0, Ld4/f;->n:Ld4/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final i()Ld4/Q;
    .locals 1

    .line 1
    sget-object v0, Ld4/Q;->a:Ld4/P;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Ld4/z;
    .locals 1

    .line 1
    sget-object v0, Ld4/z;->q:Ld4/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Le4/h;
    .locals 1

    .line 1
    sget-object v0, Le4/g;->a:Le4/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p0()Ld4/W;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final q()Ld4/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lb4/c;->r:Ld4/F;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic r0()Lg4/k;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final bridge synthetic s0()LM4/n;
    .locals 1

    .line 1
    sget-object v0, LM4/m;->b:LM4/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lb4/c;->w:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg4/b;->getName()LC4/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LC4/f;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "asString(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final y()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final y0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final z(LU4/f;)LM4/n;
    .locals 0

    .line 1
    iget-object p1, p0, Lb4/c;->v:Lb4/e;

    .line 2
    .line 3
    return-object p1
.end method
