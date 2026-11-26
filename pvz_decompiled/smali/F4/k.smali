.class public final LF4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, LF4/k;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LF4/k;->m:I

    iput-object p2, p0, LF4/k;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LF4/k;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, LF4/k;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lo0/u;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-boolean p1, v0, Lo0/u;->d:Z

    .line 20
    .line 21
    :goto_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Ld4/c;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, LF4/k;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ln4/a;

    .line 31
    .line 32
    iget-object v0, v0, Ln4/a;->e:LP4/n;

    .line 33
    .line 34
    invoke-interface {v0, p1}, LP4/n;->d(Ld4/c;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string v0, "Argument for @NotNull parameter \'descriptor\' of kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils$1$1.invoke must not be null"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :pswitch_1
    check-cast p1, LU4/f;

    .line 49
    .line 50
    iget-object v0, p0, LF4/k;->n:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lg4/a;

    .line 53
    .line 54
    iget-object v1, v0, Lg4/a;->n:Lg4/b;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string p1, "descriptor"

    .line 60
    .line 61
    invoke-static {v1, p1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v0, Lg4/a;->n:Lg4/b;

    .line 65
    .line 66
    iget-object p1, p1, Lg4/b;->n:LS4/i;

    .line 67
    .line 68
    invoke-virtual {p1}, LS4/i;->d()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, LT4/z;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_2
    check-cast p1, LC4/f;

    .line 76
    .line 77
    iget-object v0, p0, LF4/k;->n:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, La4/h;

    .line 80
    .line 81
    invoke-virtual {v0}, La4/h;->k()Lg4/C;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v1, La4/m;->k:LC4/c;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lg4/C;->h0(LC4/c;)Ld4/K;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lg4/y;

    .line 92
    .line 93
    iget-object v0, v0, Lg4/y;->s:LM4/j;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    sget-object v2, Ll4/c;->m:Ll4/c;

    .line 98
    .line 99
    invoke-virtual {v0, p1, v2}, LM4/j;->a(LC4/f;Ll4/c;)Ld4/h;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    instance-of v1, v0, Ld4/e;

    .line 106
    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    check-cast v0, Ld4/e;

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_2
    new-instance v1, Ljava/lang/AssertionError;

    .line 113
    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v3, "Must be a class descriptor "

    .line 117
    .line 118
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p1, ", but was "

    .line 125
    .line 126
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {v1, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    .line 141
    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v3, "Built-in class "

    .line 145
    .line 146
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p1}, LC4/c;->c(LC4/f;)LC4/c;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p1, " is not found"

    .line 157
    .line 158
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :cond_4
    const/16 p1, 0xb

    .line 170
    .line 171
    invoke-static {p1}, La4/h;->a(I)V

    .line 172
    .line 173
    .line 174
    const/4 p1, 0x0

    .line 175
    throw p1

    .line 176
    :pswitch_3
    check-cast p1, Ld4/c;

    .line 177
    .line 178
    invoke-interface {p1}, Ld4/y;->c()Ld4/o;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Ld4/p;->e(Ld4/o;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_6

    .line 187
    .line 188
    iget-object v0, p0, LF4/k;->n:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Ld4/e;

    .line 191
    .line 192
    if-eqz v0, :cond_5

    .line 193
    .line 194
    sget-object v1, Ld4/p;->l:Ld4/S;

    .line 195
    .line 196
    invoke-static {v1, p1, v0}, Ld4/p;->c(Ld4/S;Ld4/m;Ld4/k;)Ld4/m;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-nez p1, :cond_6

    .line 201
    .line 202
    const/4 p1, 0x1

    .line 203
    goto :goto_1

    .line 204
    :cond_5
    const/4 p1, 0x3

    .line 205
    invoke-static {p1}, Ld4/p;->a(I)V

    .line 206
    .line 207
    .line 208
    const/4 p1, 0x0

    .line 209
    throw p1

    .line 210
    :cond_6
    const/4 p1, 0x0

    .line 211
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    return-object p1

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
