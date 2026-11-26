.class public abstract La4/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lg4/D;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lg4/D;

    .line 2
    .line 3
    new-instance v1, Lc4/l;

    .line 4
    .line 5
    sget-object v2, LV4/l;->a:LV4/l;

    .line 6
    .line 7
    sget-object v2, LV4/l;->b:LV4/e;

    .line 8
    .line 9
    sget-object v3, La4/m;->f:LC4/c;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-direct {v1, v2, v3, v4}, Lc4/l;-><init>(Ld4/A;LC4/c;I)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Ld4/f;->m:Ld4/f;

    .line 16
    .line 17
    sget-object v2, La4/m;->g:LC4/c;

    .line 18
    .line 19
    invoke-virtual {v2}, LC4/c;->f()LC4/f;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, LS4/l;->e:LS4/b;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3}, Lg4/D;-><init>(Lc4/l;LC4/f;LS4/b;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Ld4/z;->q:Ld4/z;

    .line 29
    .line 30
    iput-object v1, v0, Lg4/D;->v:Ld4/z;

    .line 31
    .line 32
    sget-object v1, Ld4/p;->e:Ld4/o;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iput-object v1, v0, Lg4/D;->w:Ld4/o;

    .line 38
    .line 39
    sget-object v1, LT4/b0;->p:LT4/b0;

    .line 40
    .line 41
    const-string v4, "T"

    .line 42
    .line 43
    invoke-static {v4}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static {v0, v1, v4, v5, v3}, Lg4/T;->V0(Ld4/k;LT4/b0;LC4/f;ILS4/o;)Lg4/T;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v3, v0, Lg4/D;->y:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    new-instance v3, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 63
    .line 64
    .line 65
    iput-object v3, v0, Lg4/D;->y:Ljava/util/ArrayList;

    .line 66
    .line 67
    new-instance v1, LT4/j;

    .line 68
    .line 69
    iget-object v4, v0, Lg4/D;->z:Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object v5, v0, Lg4/D;->A:LS4/o;

    .line 72
    .line 73
    invoke-direct {v1, v0, v3, v4, v5}, LT4/j;-><init>(Ld4/e;Ljava/util/List;Ljava/util/Collection;LS4/o;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, v0, Lg4/D;->x:LT4/j;

    .line 77
    .line 78
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_0

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ld4/u;

    .line 99
    .line 100
    check-cast v2, Lg4/k;

    .line 101
    .line 102
    invoke-virtual {v0}, Lg4/b;->m()LT4/z;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v3}, Lg4/v;->c1(LT4/z;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    sput-object v0, La4/n;->a:Lg4/D;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    const/16 v0, 0xd

    .line 114
    .line 115
    invoke-static {v0}, Lg4/D;->F(I)V

    .line 116
    .line 117
    .line 118
    throw v2

    .line 119
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v3, "Type parameters are already set for "

    .line 124
    .line 125
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lg4/b;->getName()LC4/f;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v1

    .line 143
    :cond_3
    const/16 v0, 0x9

    .line 144
    .line 145
    invoke-static {v0}, Lg4/D;->F(I)V

    .line 146
    .line 147
    .line 148
    throw v2
.end method
