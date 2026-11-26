.class public abstract Lw2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu5/e;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    sget-object v0, Lu5/c;->d:Lu5/b;

    .line 2
    .line 3
    const-string v1, "from"

    .line 4
    .line 5
    invoke-static {v0, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lu5/c;->a:Lu5/d;

    .line 9
    .line 10
    iget-boolean v3, v1, Lu5/d;->a:Z

    .line 11
    .line 12
    iget-object v15, v1, Lu5/d;->o:Lu5/a;

    .line 13
    .line 14
    iget-boolean v11, v1, Lu5/d;->i:Z

    .line 15
    .line 16
    iget-object v12, v1, Lu5/d;->j:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v11, :cond_2

    .line 19
    .line 20
    const-string v2, "type"

    .line 21
    .line 22
    invoke-static {v12, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    sget-object v2, Lu5/a;->m:Lu5/a;

    .line 29
    .line 30
    if-ne v15, v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-string v1, "useArrayPolymorphism option can only be used if classDiscriminatorMode in a default POLYMORPHIC state."

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string v1, "Class discriminator should not be specified when array polymorphism is specified"

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    :goto_0
    iget-boolean v7, v1, Lu5/d;->e:Z

    .line 58
    .line 59
    iget-object v9, v1, Lu5/d;->g:Ljava/lang/String;

    .line 60
    .line 61
    const-string v2, "    "

    .line 62
    .line 63
    invoke-static {v9, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v7, :cond_4

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    const-string v1, "Indent should not be specified when default printing mode is used"

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_4
    if-nez v2, :cond_7

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    :goto_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-ge v2, v4, :cond_7

    .line 92
    .line 93
    invoke-virtual {v9, v2}, Ljava/lang/String;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/16 v5, 0x20

    .line 98
    .line 99
    if-eq v4, v5, :cond_6

    .line 100
    .line 101
    const/16 v5, 0x9

    .line 102
    .line 103
    if-eq v4, v5, :cond_6

    .line 104
    .line 105
    const/16 v5, 0xd

    .line 106
    .line 107
    if-eq v4, v5, :cond_6

    .line 108
    .line 109
    const/16 v5, 0xa

    .line 110
    .line 111
    if-ne v4, v5, :cond_5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    const-string v0, "Only whitespace, tab, newline and carriage return are allowed as pretty print symbols. Had "

    .line 115
    .line 116
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v1

    .line 130
    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_7
    :goto_3
    new-instance v14, Lu5/d;

    .line 134
    .line 135
    const/16 v16, 0x1

    .line 136
    .line 137
    iget-boolean v5, v1, Lu5/d;->c:Z

    .line 138
    .line 139
    iget-boolean v6, v1, Lu5/d;->d:Z

    .line 140
    .line 141
    iget-boolean v8, v1, Lu5/d;->f:Z

    .line 142
    .line 143
    iget-boolean v10, v1, Lu5/d;->h:Z

    .line 144
    .line 145
    iget-boolean v13, v1, Lu5/d;->l:Z

    .line 146
    .line 147
    iget-boolean v1, v1, Lu5/d;->m:Z

    .line 148
    .line 149
    move-object v2, v14

    .line 150
    move/from16 v4, v16

    .line 151
    .line 152
    move/from16 v17, v13

    .line 153
    .line 154
    move/from16 v13, v16

    .line 155
    .line 156
    move-object/from16 v18, v14

    .line 157
    .line 158
    move/from16 v14, v17

    .line 159
    .line 160
    move-object/from16 v17, v15

    .line 161
    .line 162
    move v15, v1

    .line 163
    invoke-direct/range {v2 .. v17}, Lu5/d;-><init>(ZZZZZZLjava/lang/String;ZZLjava/lang/String;ZZZZLu5/a;)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Lu5/e;

    .line 167
    .line 168
    const-string v2, "module"

    .line 169
    .line 170
    iget-object v0, v0, Lu5/c;->b:Lv3/a;

    .line 171
    .line 172
    invoke-static {v0, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v2, v18

    .line 176
    .line 177
    invoke-direct {v1, v2, v0}, Lu5/c;-><init>(Lu5/d;Lv3/a;)V

    .line 178
    .line 179
    .line 180
    sget-object v2, Lw5/a;->a:Lv3/a;

    .line 181
    .line 182
    invoke-static {v0, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    sput-object v1, Lw2/f;->a:Lu5/e;

    .line 186
    .line 187
    return-void
.end method
