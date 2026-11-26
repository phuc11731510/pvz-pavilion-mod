.class public abstract Ll5/i;
.super Ll5/g;
.source "SourceFile"


# instance fields
.field public final p:Lk5/e;


# direct methods
.method public constructor <init>(ILD3/j;Lj5/a;Lk5/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1, p3}, Ll5/g;-><init>(LD3/j;ILj5/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Ll5/i;->p:Lk5/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final E0(Lk5/f;LD3/d;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 2
    .line 3
    iget v1, p0, Ll5/g;->n:I

    .line 4
    .line 5
    const/4 v2, -0x3

    .line 6
    if-ne v1, v2, :cond_4

    .line 7
    .line 8
    invoke-interface {p2}, LD3/d;->f()LD3/j;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    sget-object v3, Lh5/q;->p:Lh5/q;

    .line 15
    .line 16
    iget-object v4, p0, Ll5/g;->m:LD3/j;

    .line 17
    .line 18
    invoke-interface {v4, v2, v3}, LD3/j;->B(Ljava/lang/Object;LM3/m;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, v4}, LD3/j;->A(LD3/j;)LD3/j;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    invoke-static {v1, v4, v2}, Lh5/z;->i(LD3/j;LD3/j;Z)LD3/j;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    invoke-static {v2, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Ll5/i;->d(Lk5/f;LD3/d;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object p2, LE3/a;->m:LE3/a;

    .line 51
    .line 52
    if-ne p1, p2, :cond_5

    .line 53
    .line 54
    :goto_1
    move-object v0, p1

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    sget-object v3, LD3/e;->m:LD3/e;

    .line 57
    .line 58
    invoke-interface {v2, v3}, LD3/j;->h(LD3/i;)LD3/h;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v1, v3}, LD3/j;->h(LD3/i;)LD3/h;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v4, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-interface {p2}, LD3/d;->f()LD3/j;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    instance-of v3, p1, Ll5/w;

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    instance-of v3, p1, Ll5/r;

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    new-instance v3, LK/r;

    .line 87
    .line 88
    invoke-direct {v3, p1, v1}, LK/r;-><init>(Lk5/f;LD3/j;)V

    .line 89
    .line 90
    .line 91
    move-object p1, v3

    .line 92
    :goto_2
    new-instance v1, Ll5/h;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-direct {v1, p0, v3}, Ll5/h;-><init>(Ll5/i;LD3/d;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Lm5/a;->l(LD3/j;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, p1, v3, v1, p2}, Ll5/c;->a(LD3/j;Ljava/lang/Object;Ljava/lang/Object;LM3/m;LD3/d;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object p2, LE3/a;->m:LE3/a;

    .line 107
    .line 108
    if-ne p1, p2, :cond_5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    invoke-super {p0, p1, p2}, Ll5/g;->E0(Lk5/f;LD3/d;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    sget-object p2, LE3/a;->m:LE3/a;

    .line 116
    .line 117
    if-ne p1, p2, :cond_5

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    :goto_3
    return-object v0
.end method

.method public final a(Lj5/o;LD3/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ll5/w;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ll5/w;-><init>(Lj5/q;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2}, Ll5/i;->d(Lk5/f;LD3/d;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object p2, LE3/a;->m:LE3/a;

    .line 11
    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 16
    .line 17
    :goto_0
    return-object p1
.end method

.method public abstract d(Lk5/f;LD3/d;)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ll5/i;->p:Lk5/e;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " -> "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Ll5/g;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
