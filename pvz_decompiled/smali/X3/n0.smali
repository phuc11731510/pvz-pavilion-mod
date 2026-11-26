.class public final LX3/n0;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILM/Y;LM/T;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX3/n0;->n:I

    .line 1
    iput p1, p0, LX3/n0;->o:I

    iput-object p2, p0, LX3/n0;->p:Ljava/lang/Object;

    iput-object p3, p0, LX3/n0;->q:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX3/p0;ILz3/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX3/n0;->n:I

    .line 2
    iput-object p1, p0, LX3/n0;->p:Ljava/lang/Object;

    iput p2, p0, LX3/n0;->o:I

    iput-object p3, p0, LX3/n0;->q:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LX3/n0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, LX3/n0;->o:I

    .line 4
    .line 5
    iget-object v2, p0, LX3/n0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget v4, p0, LX3/n0;->n:I

    .line 9
    .line 10
    packed-switch v4, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v4, Ls2/n;->a:[LU3/t;

    .line 14
    .line 15
    check-cast v2, LM/Y;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, LM/Y;->f(I)V

    .line 18
    .line 19
    .line 20
    check-cast v0, LM/T;

    .line 21
    .line 22
    invoke-interface {v0}, LM/N0;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    xor-int/2addr v1, v3

    .line 33
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_0
    check-cast v2, LX3/p0;

    .line 44
    .line 45
    iget-object v4, v2, LX3/p0;->b:LX3/t0;

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-virtual {v4}, LX3/t0;->d()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/reflect/Type;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v4, 0x0

    .line 57
    :goto_0
    instance-of v5, v4, Ljava/lang/Class;

    .line 58
    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    check-cast v4, Ljava/lang/Class;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const-class v0, Ljava/lang/Object;

    .line 75
    .line 76
    :goto_1
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    instance-of v5, v4, Ljava/lang/reflect/GenericArrayType;

    .line 81
    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    check-cast v4, Ljava/lang/reflect/GenericArrayType;

    .line 87
    .line 88
    invoke-interface {v4}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    new-instance v0, LL3/a;

    .line 94
    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v4, "Array type has been queried for a non-0th argument: "

    .line 98
    .line 99
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-direct {v0, v1, v3}, LL3/a;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :cond_4
    instance-of v4, v4, Ljava/lang/reflect/ParameterizedType;

    .line 114
    .line 115
    if-eqz v4, :cond_7

    .line 116
    .line 117
    check-cast v0, Lz3/d;

    .line 118
    .line 119
    invoke-interface {v0}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/reflect/Type;

    .line 130
    .line 131
    instance-of v1, v0, Ljava/lang/reflect/WildcardType;

    .line 132
    .line 133
    if-nez v1, :cond_5

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    check-cast v0, Ljava/lang/reflect/WildcardType;

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v2, "getLowerBounds(...)"

    .line 143
    .line 144
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, LA3/m;->E1([Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/reflect/Type;

    .line 152
    .line 153
    if-nez v1, :cond_6

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v1, "getUpperBounds(...)"

    .line 160
    .line 161
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, LA3/m;->D1([Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/lang/reflect/Type;

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    move-object v0, v1

    .line 172
    :goto_2
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :goto_3
    return-object v0

    .line 176
    :cond_7
    new-instance v0, LL3/a;

    .line 177
    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v4, "Non-generic type has been queried for arguments: "

    .line 181
    .line 182
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-direct {v0, v1, v3}, LL3/a;-><init>(Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
