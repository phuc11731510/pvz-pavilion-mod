.class public final Ln3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final m:Ln3/c;

.field public final n:Ljava/lang/StringBuilder;

.field public final o:I

.field public p:I

.field public final synthetic q:Ln3/b;


# direct methods
.method public constructor <init>(Ln3/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln3/a;->q:Ln3/b;

    .line 5
    .line 6
    new-instance v0, Ln3/c;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ln3/a;->m:Ln3/c;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ln3/a;->n:Ljava/lang/StringBuilder;

    .line 19
    .line 20
    iget-object p1, p1, Ln3/b;->m:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Ln3/a;->o:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 11

    .line 1
    iget-object v0, p0, Ln3/a;->m:Ln3/c;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iput-object v1, v0, Ln3/c;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v1, v0, Ln3/c;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Ln3/a;->n:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 13
    .line 14
    .line 15
    iget v3, p0, Ln3/a;->p:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v5, v4

    .line 19
    const/4 v6, 0x0

    .line 20
    :goto_0
    const/4 v7, 0x1

    .line 21
    iget v8, p0, Ln3/a;->o:I

    .line 22
    .line 23
    if-ge v3, v8, :cond_8

    .line 24
    .line 25
    iget-object v8, p0, Ln3/a;->q:Ln3/b;

    .line 26
    .line 27
    iget-object v8, v8, Ln3/b;->m:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const/16 v9, 0x3b

    .line 34
    .line 35
    if-nez v4, :cond_5

    .line 36
    .line 37
    const/16 v10, 0x3a

    .line 38
    .line 39
    if-ne v10, v8, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-lez v7, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :cond_0
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_1
    if-ne v9, v8, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {v8}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-lez v8, :cond_7

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    if-eqz v6, :cond_4

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    :goto_2
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    if-nez v5, :cond_7

    .line 91
    .line 92
    invoke-static {v8}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_6

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-lez v7, :cond_7

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    if-ne v9, v8, :cond_4

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-nez v8, :cond_7

    .line 123
    .line 124
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-nez v8, :cond_7

    .line 129
    .line 130
    add-int/2addr v3, v7

    .line 131
    iput v3, p0, Ln3/a;->p:I

    .line 132
    .line 133
    iput-object v4, v0, Ln3/c;->a:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v5, v0, Ln3/c;->b:Ljava/lang/String;

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_8
    if-eqz v4, :cond_9

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-lez v3, :cond_9

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v4, v0, Ln3/c;->a:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v1, v0, Ln3/c;->b:Ljava/lang/String;

    .line 160
    .line 161
    iput v8, p0, Ln3/a;->p:I

    .line 162
    .line 163
    :cond_9
    :goto_4
    iget-object v1, v0, Ln3/c;->a:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v0, v0, Ln3/c;->b:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_a

    .line 172
    .line 173
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_a

    .line 178
    .line 179
    const/4 v2, 0x1

    .line 180
    :cond_a
    return v2
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ln3/a;->m:Ln3/c;

    .line 2
    .line 3
    iget-object v1, v0, Ln3/c;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Ln3/c;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw v0
.end method
