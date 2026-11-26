.class public final LQ4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/c;


# instance fields
.field public final b:LQ4/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LQ4/d;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LQ4/b;->b:LQ4/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(LS4/o;Ld4/A;Ljava/lang/Iterable;Lf4/d;Lf4/b;Z)Ld4/G;
    .locals 21

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v0, "storageManager"

    .line 6
    .line 7
    invoke-static {v1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "builtInsModule"

    .line 11
    .line 12
    invoke-static {v2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "classDescriptorFactories"

    .line 16
    .line 17
    move-object/from16 v6, p3

    .line 18
    .line 19
    invoke-static {v6, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "platformDependentDeclarationFilter"

    .line 23
    .line 24
    move-object/from16 v9, p4

    .line 25
    .line 26
    invoke-static {v9, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "additionalClassPartsProvider"

    .line 30
    .line 31
    move-object/from16 v8, p5

    .line 32
    .line 33
    invoke-static {v8, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, La4/m;->p:Ljava/util/Set;

    .line 37
    .line 38
    const-string v3, "packageFqNames"

    .line 39
    .line 40
    invoke-static {v0, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v0, Ljava/lang/Iterable;

    .line 44
    .line 45
    new-instance v15, Ljava/util/ArrayList;

    .line 46
    .line 47
    const/16 v3, 0xa

    .line 48
    .line 49
    invoke-static {v0, v3}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, LC4/c;

    .line 71
    .line 72
    sget-object v4, LQ4/a;->q:LQ4/a;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v3}, LQ4/a;->a(LC4/c;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-string v5, "p0"

    .line 82
    .line 83
    invoke-static {v4, v5}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v14, p0

    .line 87
    .line 88
    iget-object v5, v14, LQ4/b;->b:LQ4/d;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v4}, LQ4/d;->w(Ljava/lang/String;)Ljava/io/InputStream;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-eqz v5, :cond_0

    .line 98
    .line 99
    invoke-static {v3, v1, v2, v5}, LP3/a;->p(LC4/c;LS4/o;Ld4/A;Ljava/io/InputStream;)LQ4/c;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    const-string v1, "Resource not found in classpath: "

    .line 110
    .line 111
    invoke-static {v1, v4}, LE/o;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_1
    move-object/from16 v14, p0

    .line 120
    .line 121
    new-instance v13, Ld4/I;

    .line 122
    .line 123
    invoke-direct {v13, v15}, Ld4/I;-><init>(Ljava/util/ArrayList;)V

    .line 124
    .line 125
    .line 126
    new-instance v7, LC1/B;

    .line 127
    .line 128
    invoke-direct {v7, v1, v2}, LC1/B;-><init>(LS4/o;Ld4/A;)V

    .line 129
    .line 130
    .line 131
    new-instance v12, LP4/i;

    .line 132
    .line 133
    new-instance v3, LA/E;

    .line 134
    .line 135
    const/16 v0, 0x15

    .line 136
    .line 137
    invoke-direct {v3, v0, v13}, LA/E;-><init>(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v4, LA/u;

    .line 141
    .line 142
    sget-object v0, LQ4/a;->q:LQ4/a;

    .line 143
    .line 144
    invoke-direct {v4, v2, v7, v0}, LA/u;-><init>(Ld4/A;LC1/B;LQ4/a;)V

    .line 145
    .line 146
    .line 147
    new-instance v11, LR2/e;

    .line 148
    .line 149
    invoke-direct {v11, v1}, LR2/e;-><init>(LS4/o;)V

    .line 150
    .line 151
    .line 152
    iget-object v10, v0, LO4/a;->a:LD4/i;

    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/high16 v17, 0xd0000

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    move-object v0, v12

    .line 161
    move-object/from16 v1, p1

    .line 162
    .line 163
    move-object/from16 v2, p2

    .line 164
    .line 165
    move-object v5, v13

    .line 166
    move-object/from16 v6, p3

    .line 167
    .line 168
    move-object/from16 v8, p5

    .line 169
    .line 170
    move-object/from16 v9, p4

    .line 171
    .line 172
    move-object/from16 v19, v11

    .line 173
    .line 174
    move-object/from16 v11, v16

    .line 175
    .line 176
    move-object/from16 v20, v12

    .line 177
    .line 178
    move-object/from16 v12, v19

    .line 179
    .line 180
    move-object/from16 v16, v13

    .line 181
    .line 182
    move-object/from16 v13, v18

    .line 183
    .line 184
    move/from16 v14, v17

    .line 185
    .line 186
    invoke-direct/range {v0 .. v14}, LP4/i;-><init>(LS4/o;Ld4/A;LA/E;LA/u;Ld4/J;Ljava/lang/Iterable;LC1/B;Lf4/b;Lf4/d;LD4/i;LU4/l;LR2/e;LP4/j;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_2

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, LQ4/c;

    .line 204
    .line 205
    move-object/from16 v2, v20

    .line 206
    .line 207
    invoke-virtual {v1, v2}, LQ4/c;->T0(LP4/i;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_2
    return-object v16
.end method
