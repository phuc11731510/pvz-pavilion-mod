.class public final Lg4/x;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lg4/y;


# direct methods
.method public synthetic constructor <init>(Lg4/y;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg4/x;->n:I

    iput-object p1, p0, Lg4/x;->o:Lg4/y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lg4/x;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg4/x;->o:Lg4/y;

    .line 7
    .line 8
    iget-object v1, v0, Lg4/y;->r:LS4/i;

    .line 9
    .line 10
    sget-object v2, Lg4/y;->t:[LU3/t;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aget-object v3, v2, v3

    .line 14
    .line 15
    invoke-static {v1, v3}, LA3/E;->Z(LS4/m;LU3/t;)Ljava/lang/Object;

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
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object v0, LM4/m;->b:LM4/m;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v1, v0, Lg4/y;->q:LS4/i;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aget-object v2, v2, v3

    .line 34
    .line 35
    invoke-static {v1, v2}, LA3/E;->Z(LS4/m;LU3/t;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/List;

    .line 40
    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 v3, 0xa

    .line 44
    .line 45
    invoke-static {v1, v3}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ld4/F;

    .line 67
    .line 68
    invoke-interface {v3}, Ld4/F;->B0()LM4/n;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance v1, Lg4/O;

    .line 77
    .line 78
    iget-object v3, v0, Lg4/y;->o:Lg4/C;

    .line 79
    .line 80
    iget-object v0, v0, Lg4/y;->p:LC4/c;

    .line 81
    .line 82
    invoke-direct {v1, v3, v0}, Lg4/O;-><init>(Lg4/C;LC4/c;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v1}, LA3/q;->O0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v4, "package view scope for "

    .line 92
    .line 93
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v0, " in "

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Lg4/o;->getName()LC4/f;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0, v1}, LD3/g;->p(Ljava/lang/String;Ljava/util/List;)LM4/n;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_1
    return-object v0

    .line 120
    :pswitch_0
    iget-object v0, p0, Lg4/x;->o:Lg4/y;

    .line 121
    .line 122
    iget-object v1, v0, Lg4/y;->o:Lg4/C;

    .line 123
    .line 124
    invoke-virtual {v1}, Lg4/C;->R0()V

    .line 125
    .line 126
    .line 127
    iget-object v1, v1, Lg4/C;->w:Lz3/j;

    .line 128
    .line 129
    invoke-virtual {v1}, Lz3/j;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lg4/n;

    .line 134
    .line 135
    iget-object v0, v0, Lg4/y;->p:LC4/c;

    .line 136
    .line 137
    invoke-static {v1, v0}, Ld0/c;->x(Ld4/G;LC4/c;)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :pswitch_1
    iget-object v0, p0, Lg4/x;->o:Lg4/y;

    .line 143
    .line 144
    iget-object v1, v0, Lg4/y;->o:Lg4/C;

    .line 145
    .line 146
    invoke-virtual {v1}, Lg4/C;->R0()V

    .line 147
    .line 148
    .line 149
    iget-object v1, v1, Lg4/C;->w:Lz3/j;

    .line 150
    .line 151
    invoke-virtual {v1}, Lz3/j;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lg4/n;

    .line 156
    .line 157
    iget-object v0, v0, Lg4/y;->p:LC4/c;

    .line 158
    .line 159
    invoke-static {v1, v0}, Ld0/c;->u(Ld4/G;LC4/c;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
