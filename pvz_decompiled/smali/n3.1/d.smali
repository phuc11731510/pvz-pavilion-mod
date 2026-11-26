.class public final Ln3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh3/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh3/a;


# direct methods
.method public synthetic constructor <init>(Lh3/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln3/d;->a:I

    iput-object p1, p0, Ln3/d;->b:Lh3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LB0/l;LU5/s;)V
    .locals 12

    .line 1
    iget v0, p0, Ln3/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, LU5/x;

    .line 7
    .line 8
    iget-object p2, p2, LU5/x;->f:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p1, LB0/l;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lh3/l;

    .line 13
    .line 14
    iget-object v0, v0, Lh3/l;->m:Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ln3/d;->b:Lh3/a;

    .line 20
    .line 21
    check-cast v0, Li3/a;

    .line 22
    .line 23
    iget-object v1, v0, Li3/a;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, LB0/l;->y()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-int/2addr v1, v2

    .line 40
    iget-object v0, v0, Li3/a;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lw3/a;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v3, p1, LB0/l;->o:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lh3/c;

    .line 64
    .line 65
    iget-object v4, v3, Lh3/c;->g:LZ3/a;

    .line 66
    .line 67
    const-class v5, LU5/o;

    .line 68
    .line 69
    invoke-virtual {v4, v5}, LZ3/a;->v(Ljava/lang/Class;)Lj3/a;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-nez v4, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 77
    .line 78
    invoke-direct {v5, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget v6, v2, Lw3/a;->a:I

    .line 82
    .line 83
    invoke-virtual {v2, v5, v6}, Lw3/a;->a(Landroid/text/SpannableStringBuilder;I)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/4 v6, 0x0

    .line 94
    const-class v7, Landroid/text/style/URLSpan;

    .line 95
    .line 96
    invoke-virtual {v5, v6, v2, v7}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, [Landroid/text/style/URLSpan;

    .line 101
    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    array-length v7, v2

    .line 105
    if-lez v7, :cond_0

    .line 106
    .line 107
    array-length v7, v2

    .line 108
    :goto_1
    if-ge v6, v7, :cond_0

    .line 109
    .line 110
    aget-object v8, v2, v6

    .line 111
    .line 112
    sget-object v9, Li3/c;->e:Lh3/g;

    .line 113
    .line 114
    invoke-virtual {v8}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    iget-object v11, p1, LB0/l;->p:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v11, Lh3/e;

    .line 121
    .line 122
    invoke-virtual {v9, v11, v10}, Lh3/g;->b(Lh3/e;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v3, v11}, Lj3/a;->a(Lh3/c;Lh3/e;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    add-int/2addr v10, v1

    .line 134
    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    add-int/2addr v8, v1

    .line 139
    iget-object v11, p1, LB0/l;->q:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v11, Lh3/l;

    .line 142
    .line 143
    invoke-static {v11, v9, v10, v8}, Lh3/l;->d(Lh3/l;Ljava/lang/Object;II)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v6, v6, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    return-void

    .line 150
    :pswitch_0
    check-cast p2, LU5/k;

    .line 151
    .line 152
    iget-object p2, p2, LU5/k;->f:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v0, p0, Ln3/d;->b:Lh3/a;

    .line 155
    .line 156
    check-cast v0, Ln3/e;

    .line 157
    .line 158
    invoke-static {v0, p1, p2}, Ln3/e;->j(Ln3/e;LB0/l;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_1
    check-cast p2, LU5/l;

    .line 163
    .line 164
    iget-object p2, p2, LU5/l;->f:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v0, p0, Ln3/d;->b:Lh3/a;

    .line 167
    .line 168
    check-cast v0, Ln3/e;

    .line 169
    .line 170
    invoke-static {v0, p1, p2}, Ln3/e;->j(Ln3/e;LB0/l;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
