.class public final Lo/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;
.implements LP4/c;


# instance fields
.field public final m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f070072

    const v1, 0x7f070028

    const v2, 0x7f070074

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lo/t;->m:Ljava/lang/Object;

    const/4 v0, 0x7

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lo/t;->n:Ljava/lang/Object;

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lo/t;->o:Ljava/lang/Object;

    const v0, 0x7f070037

    const v1, 0x7f070058

    const v2, 0x7f070059

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lo/t;->p:Ljava/lang/Object;

    const v0, 0x7f07006b

    const v1, 0x7f070075

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lo/t;->q:Ljava/lang/Object;

    const v0, 0x7f07002c

    const v1, 0x7f070032

    const v2, 0x7f07002b

    const v3, 0x7f070031

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lo/t;->r:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x7f070040
        0x7f070063
        0x7f070047
        0x7f070042
        0x7f070043
        0x7f070046
        0x7f070045
    .end array-data

    :array_1
    .array-data 4
        0x7f070071
        0x7f070073
        0x7f070039
        0x7f07006d
        0x7f07006e
        0x7f07006f
        0x7f070070
    .end array-data
.end method

.method public constructor <init>(Lg4/C;LC1/B;LS4/l;Lg4/B;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lo/t;->m:Ljava/lang/Object;

    .line 3
    new-instance p4, Lv4/b;

    const/4 v0, 0x0

    invoke-direct {p4, v0, p0}, Lv4/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, p4}, LS4/l;->b(Lkotlin/jvm/functions/Function1;)LS4/e;

    move-result-object p3

    iput-object p3, p0, Lo/t;->n:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lo/t;->o:Ljava/lang/Object;

    iput-object p2, p0, Lo/t;->p:Ljava/lang/Object;

    new-instance p3, LA/u;

    invoke-direct {p3, p1, p2}, LA/u;-><init>(Ld4/A;LC1/B;)V

    iput-object p3, p0, Lo/t;->q:Ljava/lang/Object;

    sget-object p1, LB4/f;->g:LB4/f;

    iput-object p1, p0, Lo/t;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll2/X;)V
    .locals 1

    sget-object v0, Ld0/g;->e:Ld0/g;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/t;->m:Ljava/lang/Object;

    iput-object v0, p0, Lo/t;->n:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lo/t;->o:Ljava/lang/Object;

    iput-object p1, p0, Lo/t;->p:Ljava/lang/Object;

    iput-object p1, p0, Lo/t;->q:Ljava/lang/Object;

    iput-object p1, p0, Lo/t;->r:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lo/t;LC4/f;Ljava/lang/Object;)LH4/g;
    .locals 1

    .line 1
    sget-object v0, LH4/h;->a:LH4/h;

    .line 2
    .line 3
    iget-object p0, p0, Lo/t;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ld4/A;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p2}, LH4/h;->b(Ld4/A;Ljava/lang/Object;)LH4/g;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string p2, "Unsupported annotation argument: "

    .line 16
    .line 17
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "message"

    .line 28
    .line 29
    invoke-static {p0, p1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, LH4/j;

    .line 33
    .line 34
    invoke-direct {p1, p0}, LH4/j;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object p0, p1

    .line 38
    :cond_0
    return-object p0
.end method

.method public static b(ILandroid/view/Menu;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lu/i;->d(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Lu/i;->d(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v2, :cond_2

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    const v1, 0x104000d

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, LD4/M;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    const v1, 0x1040003

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const v1, 0x104000b

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const v1, 0x1040001

    .line 39
    .line 40
    .line 41
    :goto_0
    const/4 v3, 0x0

    .line 42
    invoke-static {p0}, Lu/i;->d(I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-interface {p1, v3, v0, p0, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static c(Landroid/view/Menu;ILM3/a;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lu/i;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1, p0}, Lo/t;->b(ILandroid/view/Menu;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Lu/i;->d(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-interface {p0, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Lu/i;->d(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-interface {p0, p1}, Landroid/view/Menu;->removeItem(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public static d([II)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    if-ne v3, p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
.end method

.method public static e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 5

    .line 1
    const v0, 0x7f0300e3

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lo/j1;->c(Landroid/content/Context;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7f0300e0

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lo/j1;->b(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {v0, p1}, Le1/a;->b(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v0, p1}, Le1/a;->b(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x4

    .line 24
    new-array v2, v2, [[I

    .line 25
    .line 26
    sget-object v3, Lo/j1;->b:[I

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v3, v2, v4

    .line 30
    .line 31
    sget-object v3, Lo/j1;->d:[I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    aput-object v3, v2, v4

    .line 35
    .line 36
    sget-object v3, Lo/j1;->c:[I

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    aput-object v3, v2, v4

    .line 40
    .line 41
    sget-object v3, Lo/j1;->f:[I

    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    aput-object v3, v2, v4

    .line 45
    .line 46
    filled-new-array {p0, v1, v0, p1}, [I

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 51
    .line 52
    invoke-direct {p1, v2, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method public static synthetic g(Lo/t;LP4/w;Lv4/r;ZLjava/lang/Boolean;ZI)Ljava/util/List;
    .locals 9

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v5, p3

    .line 9
    :goto_0
    and-int/lit8 p3, p6, 0x10

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    :cond_1
    move-object v7, p4

    .line 15
    and-int/lit8 p3, p6, 0x20

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move v8, p5

    .line 22
    :goto_1
    const/4 v6, 0x0

    .line 23
    move-object v2, p0

    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p2

    .line 26
    invoke-virtual/range {v2 .. v8}, Lo/t;->f(LP4/w;Lv4/r;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static h(LD4/b;Lz4/f;LM/g0;IZ)Lv4/r;
    .locals 8

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p0, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "typeTable"

    .line 12
    .line 13
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "kind"

    .line 17
    .line 18
    invoke-static {p3, v0}, LE/o;->x(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    instance-of v0, p0, Lx4/k;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object p3, LB4/h;->a:LD4/i;

    .line 27
    .line 28
    check-cast p0, Lx4/k;

    .line 29
    .line 30
    invoke-static {p0, p1, p2}, LB4/h;->a(Lx4/k;Lz4/f;LM/g0;)LB4/e;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_0
    invoke-static {p0}, Ld0/f;->p(Lm0/c;)Lv4/r;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_1
    instance-of v0, p0, Lx4/x;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    sget-object p3, LB4/h;->a:LD4/i;

    .line 48
    .line 49
    check-cast p0, Lx4/x;

    .line 50
    .line 51
    invoke-static {p0, p1, p2}, LB4/h;->c(Lx4/x;Lz4/f;LM/g0;)LB4/e;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-nez p0, :cond_0

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    instance-of v0, p0, Lx4/F;

    .line 59
    .line 60
    if-eqz v0, :cond_7

    .line 61
    .line 62
    move-object v0, p0

    .line 63
    check-cast v0, LD4/n;

    .line 64
    .line 65
    sget-object v2, LA4/l;->d:LD4/p;

    .line 66
    .line 67
    const-string v3, "propertySignature"

    .line 68
    .line 69
    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v2}, Ld0/j;->w(LD4/n;LD4/p;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, LA4/f;

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    invoke-static {p3}, Lu/i;->d(I)I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    const/4 v2, 0x1

    .line 86
    if-eq p3, v2, :cond_6

    .line 87
    .line 88
    const/4 p0, 0x2

    .line 89
    if-eq p3, p0, :cond_5

    .line 90
    .line 91
    const/4 p0, 0x3

    .line 92
    if-eq p3, p0, :cond_4

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    iget p0, v0, LA4/f;->n:I

    .line 96
    .line 97
    const/16 p2, 0x8

    .line 98
    .line 99
    and-int/2addr p0, p2

    .line 100
    if-ne p0, p2, :cond_7

    .line 101
    .line 102
    iget-object p0, v0, LA4/f;->r:LA4/d;

    .line 103
    .line 104
    const-string p2, "getSetter(...)"

    .line 105
    .line 106
    invoke-static {p0, p2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget p2, p0, LA4/d;->o:I

    .line 110
    .line 111
    invoke-interface {p1, p2}, Lz4/f;->a(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iget p0, p0, LA4/d;->p:I

    .line 116
    .line 117
    invoke-interface {p1, p0}, Lz4/f;->a(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-instance v1, Lv4/r;

    .line 122
    .line 123
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-direct {v1, p0}, Lv4/r;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    iget p0, v0, LA4/f;->n:I

    .line 132
    .line 133
    const/4 p2, 0x4

    .line 134
    and-int/2addr p0, p2

    .line 135
    if-ne p0, p2, :cond_7

    .line 136
    .line 137
    iget-object p0, v0, LA4/f;->q:LA4/d;

    .line 138
    .line 139
    const-string p2, "getGetter(...)"

    .line 140
    .line 141
    invoke-static {p0, p2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget p2, p0, LA4/d;->o:I

    .line 145
    .line 146
    invoke-interface {p1, p2}, Lz4/f;->a(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iget p0, p0, LA4/d;->p:I

    .line 151
    .line 152
    invoke-interface {p1, p0}, Lz4/f;->a(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    new-instance v1, Lv4/r;

    .line 157
    .line 158
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-direct {v1, p0}, Lv4/r;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_6
    move-object v2, p0

    .line 167
    check-cast v2, Lx4/F;

    .line 168
    .line 169
    const/4 v5, 0x1

    .line 170
    const/4 v6, 0x1

    .line 171
    move-object v3, p1

    .line 172
    move-object v4, p2

    .line 173
    move v7, p4

    .line 174
    invoke-static/range {v2 .. v7}, Ld4/n;->n(Lx4/F;Lz4/f;LM/g0;ZZZ)Lv4/r;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :cond_7
    :goto_0
    return-object v1
.end method

.method public static i(Lo/V0;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const v2, 0x7f070067

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v2}, Lo/V0;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const v3, 0x7f070068

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v3}, Lo/V0;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    instance-of p1, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ne p1, p2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-ne p1, p2, :cond_0

    .line 41
    .line 42
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 43
    .line 44
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-direct {p1, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 55
    .line 56
    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v4, Landroid/graphics/Canvas;

    .line 61
    .line 62
    invoke-direct {v4, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3, v3, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 72
    .line 73
    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 77
    .line 78
    invoke-direct {v4, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 79
    .line 80
    .line 81
    move-object p1, v4

    .line 82
    :goto_0
    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 83
    .line 84
    invoke-virtual {p1, v4}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    .line 85
    .line 86
    .line 87
    instance-of v4, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 88
    .line 89
    if-eqz v4, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-ne v4, p2, :cond_1

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-ne v4, p2, :cond_1

    .line 102
    .line 103
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 107
    .line 108
    invoke-static {p2, p2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    new-instance v5, Landroid/graphics/Canvas;

    .line 113
    .line 114
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v3, v3, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 121
    .line 122
    .line 123
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 124
    .line 125
    invoke-direct {p0, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    .line 129
    .line 130
    const/4 v4, 0x3

    .line 131
    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    aput-object v2, v4, v3

    .line 134
    .line 135
    aput-object p0, v4, v1

    .line 136
    .line 137
    aput-object p1, v4, v0

    .line 138
    .line 139
    invoke-direct {p2, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    const/high16 p0, 0x1020000

    .line 143
    .line 144
    invoke-virtual {p2, v3, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 145
    .line 146
    .line 147
    const p0, 0x102000f

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v1, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 151
    .line 152
    .line 153
    const p0, 0x102000d

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v0, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 157
    .line 158
    .line 159
    return-object p2
.end method

.method public static u(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    sget-object v0, Lo/t0;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    sget-object p2, Lo/u;->b:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lo/u;->b:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    const-class v0, Lo/u;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    invoke-static {p1, p2}, Lo/V0;->h(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v0

    .line 21
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0

    .line 27
    throw p0
.end method


# virtual methods
.method public I0(LP4/u;Lx4/s;)Ljava/util/List;
    .locals 9

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "proto"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p2, p2, Lx4/s;->p:I

    .line 12
    .line 13
    iget-object v0, p1, LP4/w;->a:Lz4/f;

    .line 14
    .line 15
    invoke-interface {v0, p2}, Lz4/f;->a(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v0, p1, LP4/u;->f:LC4/b;

    .line 20
    .line 21
    invoke-virtual {v0}, LC4/b;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "asString(...)"

    .line 26
    .line 27
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, LB4/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "desc"

    .line 35
    .line 36
    invoke-static {v0, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lv4/r;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/16 p2, 0x23

    .line 50
    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-direct {v4, p2}, Lv4/r;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/16 v8, 0x3c

    .line 68
    .line 69
    move-object v2, p0

    .line 70
    move-object v3, p1

    .line 71
    invoke-static/range {v2 .. v8}, Lo/t;->g(Lo/t;LP4/w;Lv4/r;ZLjava/lang/Boolean;ZI)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method

.method public K(LP4/u;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LP4/w;->c:Ld4/Q;

    .line 7
    .line 8
    instance-of v1, v0, Lv4/q;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lv4/q;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v2

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Lv4/q;->b:Li4/b;

    .line 20
    .line 21
    :cond_1
    if-eqz v2, :cond_4

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-string v0, "klass"

    .line 30
    .line 31
    iget-object v1, v2, Li4/b;->a:Ljava/lang/Class;

    .line 32
    .line 33
    invoke-static {v1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "getDeclaredAnnotations(...)"

    .line 41
    .line 42
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    array-length v1, v0

    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_1
    if-ge v2, v1, :cond_3

    .line 48
    .line 49
    aget-object v3, v0, v2

    .line 50
    .line 51
    invoke-static {v3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, LA3/E;->F(Ljava/lang/annotation/Annotation;)LU3/c;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, LA3/E;->N(LU3/c;)Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Lj4/d;->a(Ljava/lang/Class;)LC4/b;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    new-instance v6, Li4/a;

    .line 67
    .line 68
    invoke-direct {v6, v3}, Li4/a;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v5, v6, p1}, Lo/t;->n(LC4/b;Li4/a;Ljava/util/List;)Lo/z1;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-static {v5, v3, v4}, Ld0/h;->x(Lv4/m;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    return-object p1

    .line 84
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v2, "Class for loading annotations is not found: "

    .line 89
    .line 90
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, LP4/u;->a()LC4/c;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0
.end method

.method public X(LP4/w;Lx4/F;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lv4/c;->o:Lv4/c;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, v0}, Lo/t;->q(LP4/w;Lx4/F;Lv4/c;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public c0(LP4/w;Lx4/F;LT4/v;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v6, Lv4/a;->o:Lv4/a;

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-virtual/range {v1 .. v6}, Lo/t;->p(LP4/w;Lx4/F;ILT4/v;LM3/m;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public f(LP4/w;Lv4/r;ZZLjava/lang/Boolean;Z)Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Lo/t;->r:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v7, v0

    .line 4
    check-cast v7, LB4/f;

    .line 5
    .line 6
    iget-object v0, p0, Lo/t;->m:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v6, v0

    .line 9
    check-cast v6, Lg4/B;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move v2, p3

    .line 13
    move v3, p4

    .line 14
    move-object v4, p5

    .line 15
    move v5, p6

    .line 16
    invoke-static/range {v1 .. v7}, Ld0/l;->u(LP4/w;ZZLjava/lang/Boolean;ZLg4/B;LB4/f;)Li4/b;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-nez p3, :cond_2

    .line 21
    .line 22
    instance-of p3, p1, LP4/u;

    .line 23
    .line 24
    const/4 p4, 0x0

    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    check-cast p1, LP4/u;

    .line 28
    .line 29
    iget-object p1, p1, LP4/w;->c:Ld4/Q;

    .line 30
    .line 31
    instance-of p3, p1, Lv4/q;

    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    check-cast p1, Lv4/q;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p1, p4

    .line 39
    :goto_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p1, Lv4/q;->b:Li4/b;

    .line 42
    .line 43
    move-object p3, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object p3, p4

    .line 46
    :cond_2
    :goto_1
    sget-object p1, LA3/y;->m:LA3/y;

    .line 47
    .line 48
    if-nez p3, :cond_3

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_3
    iget-object p4, p0, Lo/t;->n:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p4, LS4/e;

    .line 54
    .line 55
    invoke-virtual {p4, p3}, LS4/e;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Lv4/d;

    .line 60
    .line 61
    iget-object p3, p3, Lv4/d;->a:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Ljava/util/List;

    .line 68
    .line 69
    if-nez p2, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move-object p1, p2

    .line 73
    :goto_2
    return-object p1
.end method

.method public i0(LP4/w;LD4/b;I)Ljava/util/List;
    .locals 10

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kind"

    .line 7
    .line 8
    invoke-static {p3, v0}, LE/o;->x(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p3, v0, :cond_0

    .line 13
    .line 14
    check-cast p2, Lx4/F;

    .line 15
    .line 16
    sget-object p3, Lv4/c;->m:Lv4/c;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, p3}, Lo/t;->q(LP4/w;Lx4/F;Lv4/c;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iget-object v1, p1, LP4/w;->a:Lz4/f;

    .line 25
    .line 26
    iget-object v2, p1, LP4/w;->b:LM/g0;

    .line 27
    .line 28
    invoke-static {p2, v1, v2, p3, v0}, Lo/t;->h(LD4/b;Lz4/f;LM/g0;IZ)Lv4/r;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    sget-object p1, LA3/y;->m:LA3/y;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/16 v9, 0x3c

    .line 41
    .line 42
    move-object v3, p0

    .line 43
    move-object v4, p1

    .line 44
    invoke-static/range {v3 .. v9}, Lo/t;->g(Lo/t;LP4/w;Lv4/r;ZLjava/lang/Boolean;ZI)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method public j(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 8

    .line 1
    const v0, 0x7f07003c

    .line 2
    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    const p2, 0x7f050015

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, LP3/a;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const v0, 0x7f07006a

    .line 15
    .line 16
    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    const p2, 0x7f050018

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, LP3/a;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    const v0, 0x7f070069

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-ne p2, v0, :cond_3

    .line 32
    .line 33
    const/4 p2, 0x3

    .line 34
    new-array v0, p2, [[I

    .line 35
    .line 36
    new-array p2, p2, [I

    .line 37
    .line 38
    const v2, 0x7f030115

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v2}, Lo/j1;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x2

    .line 46
    const v5, 0x7f0300e2

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    sget-object v2, Lo/j1;->b:[I

    .line 59
    .line 60
    aput-object v2, v0, v1

    .line 61
    .line 62
    invoke-virtual {v3, v2, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    aput v2, p2, v1

    .line 67
    .line 68
    sget-object v1, Lo/j1;->e:[I

    .line 69
    .line 70
    aput-object v1, v0, v6

    .line 71
    .line 72
    invoke-static {p1, v5}, Lo/j1;->c(Landroid/content/Context;I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    aput p1, p2, v6

    .line 77
    .line 78
    sget-object p1, Lo/j1;->f:[I

    .line 79
    .line 80
    aput-object p1, v0, v4

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    aput p1, p2, v4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    sget-object v3, Lo/j1;->b:[I

    .line 90
    .line 91
    aput-object v3, v0, v1

    .line 92
    .line 93
    invoke-static {p1, v2}, Lo/j1;->b(Landroid/content/Context;I)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    aput v3, p2, v1

    .line 98
    .line 99
    sget-object v1, Lo/j1;->e:[I

    .line 100
    .line 101
    aput-object v1, v0, v6

    .line 102
    .line 103
    invoke-static {p1, v5}, Lo/j1;->c(Landroid/content/Context;I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    aput v1, p2, v6

    .line 108
    .line 109
    sget-object v1, Lo/j1;->f:[I

    .line 110
    .line 111
    aput-object v1, v0, v4

    .line 112
    .line 113
    invoke-static {p1, v2}, Lo/j1;->c(Landroid/content/Context;I)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    aput p1, p2, v4

    .line 118
    .line 119
    :goto_0
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 120
    .line 121
    invoke-direct {p1, v0, p2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_3
    const v0, 0x7f070030

    .line 126
    .line 127
    .line 128
    if-ne p2, v0, :cond_4

    .line 129
    .line 130
    const p2, 0x7f0300e0

    .line 131
    .line 132
    .line 133
    invoke-static {p1, p2}, Lo/j1;->c(Landroid/content/Context;I)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-static {p1, p2}, Lo/t;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :cond_4
    const v0, 0x7f07002a

    .line 143
    .line 144
    .line 145
    if-ne p2, v0, :cond_5

    .line 146
    .line 147
    invoke-static {p1, v1}, Lo/t;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :cond_5
    const v0, 0x7f07002f

    .line 153
    .line 154
    .line 155
    if-ne p2, v0, :cond_6

    .line 156
    .line 157
    const p2, 0x7f0300de

    .line 158
    .line 159
    .line 160
    invoke-static {p1, p2}, Lo/j1;->c(Landroid/content/Context;I)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    invoke-static {p1, p2}, Lo/t;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    return-object p1

    .line 169
    :cond_6
    const v0, 0x7f070065

    .line 170
    .line 171
    .line 172
    if-eq p2, v0, :cond_c

    .line 173
    .line 174
    const v0, 0x7f070066

    .line 175
    .line 176
    .line 177
    if-ne p2, v0, :cond_7

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_7
    iget-object v0, p0, Lo/t;->n:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, [I

    .line 183
    .line 184
    invoke-static {v0, p2}, Lo/t;->d([II)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_8

    .line 189
    .line 190
    const p2, 0x7f0300e4

    .line 191
    .line 192
    .line 193
    invoke-static {p1, p2}, Lo/j1;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    return-object p1

    .line 198
    :cond_8
    iget-object v0, p0, Lo/t;->q:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, [I

    .line 201
    .line 202
    invoke-static {v0, p2}, Lo/t;->d([II)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    const p2, 0x7f050014

    .line 209
    .line 210
    .line 211
    invoke-static {p1, p2}, LP3/a;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    return-object p1

    .line 216
    :cond_9
    iget-object v0, p0, Lo/t;->r:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, [I

    .line 219
    .line 220
    invoke-static {v0, p2}, Lo/t;->d([II)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_a

    .line 225
    .line 226
    const p2, 0x7f050013

    .line 227
    .line 228
    .line 229
    invoke-static {p1, p2}, LP3/a;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    return-object p1

    .line 234
    :cond_a
    const v0, 0x7f070062

    .line 235
    .line 236
    .line 237
    if-ne p2, v0, :cond_b

    .line 238
    .line 239
    const p2, 0x7f050016

    .line 240
    .line 241
    .line 242
    invoke-static {p1, p2}, LP3/a;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    return-object p1

    .line 247
    :cond_b
    const/4 p1, 0x0

    .line 248
    return-object p1

    .line 249
    :cond_c
    :goto_1
    const p2, 0x7f050017

    .line 250
    .line 251
    .line 252
    invoke-static {p1, p2}, LP3/a;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    return-object p1
.end method

.method public k(LC4/b;)Z
    .locals 3

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, LC4/b;->f()LC4/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, LC4/b;->i()LC4/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, LC4/f;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "Container"

    .line 22
    .line 23
    invoke-static {v0, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lo/t;->r:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, LB4/f;

    .line 33
    .line 34
    iget-object v2, p0, Lo/t;->m:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lg4/B;

    .line 37
    .line 38
    invoke-static {v2, p1, v0}, Ld0/c;->j(Lg4/B;LC4/b;LB4/f;)Li4/b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    sget-object v0, LZ3/b;->a:Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    new-instance v0, LN3/r;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v2, LZ3/a;

    .line 52
    .line 53
    invoke-direct {v2, v1, v0}, LZ3/a;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Li4/b;->a:Ljava/lang/Class;

    .line 57
    .line 58
    invoke-static {p1, v2}, Ld0/h;->v(Ljava/lang/Class;Lv4/o;)V

    .line 59
    .line 60
    .line 61
    iget-boolean p1, v0, LN3/r;->m:Z

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    :cond_1
    :goto_0
    return v1
.end method

.method public k0(LP4/w;LD4/b;IILx4/Y;)Ljava/util/List;
    .locals 8

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callableProto"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "kind"

    .line 12
    .line 13
    invoke-static {p3, v0}, LE/o;->x(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "proto"

    .line 17
    .line 18
    invoke-static {p5, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p5, p1, LP4/w;->a:Lz4/f;

    .line 22
    .line 23
    iget-object v0, p1, LP4/w;->b:LM/g0;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p2, p5, v0, p3, v1}, Lo/t;->h(LD4/b;Lz4/f;LM/g0;IZ)Lv4/r;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    if-eqz p3, :cond_6

    .line 31
    .line 32
    instance-of p5, p2, Lx4/x;

    .line 33
    .line 34
    const/16 v0, 0x40

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz p5, :cond_1

    .line 38
    .line 39
    check-cast p2, Lx4/x;

    .line 40
    .line 41
    invoke-virtual {p2}, Lx4/x;->q()Z

    .line 42
    .line 43
    .line 44
    move-result p5

    .line 45
    if-nez p5, :cond_0

    .line 46
    .line 47
    iget p2, p2, Lx4/x;->o:I

    .line 48
    .line 49
    and-int/2addr p2, v0

    .line 50
    if-ne p2, v0, :cond_4

    .line 51
    .line 52
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    instance-of p5, p2, Lx4/F;

    .line 55
    .line 56
    if-eqz p5, :cond_2

    .line 57
    .line 58
    check-cast p2, Lx4/F;

    .line 59
    .line 60
    invoke-virtual {p2}, Lx4/F;->q()Z

    .line 61
    .line 62
    .line 63
    move-result p5

    .line 64
    if-nez p5, :cond_0

    .line 65
    .line 66
    iget p2, p2, Lx4/F;->o:I

    .line 67
    .line 68
    and-int/2addr p2, v0

    .line 69
    if-ne p2, v0, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    instance-of p5, p2, Lx4/k;

    .line 73
    .line 74
    if-eqz p5, :cond_5

    .line 75
    .line 76
    move-object p2, p1

    .line 77
    check-cast p2, LP4/u;

    .line 78
    .line 79
    sget-object p5, Lx4/h;->p:Lx4/h;

    .line 80
    .line 81
    iget-object v3, p2, LP4/u;->g:Lx4/h;

    .line 82
    .line 83
    if-ne v3, p5, :cond_3

    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iget-boolean p2, p2, LP4/u;->h:Z

    .line 88
    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    :goto_1
    add-int/2addr p4, v1

    .line 93
    new-instance v3, Lv4/r;

    .line 94
    .line 95
    new-instance p2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object p3, p3, Lv4/r;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-direct {v3, p2}, Lv4/r;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v4, 0x0

    .line 121
    const/16 v7, 0x3c

    .line 122
    .line 123
    move-object v1, p0

    .line 124
    move-object v2, p1

    .line 125
    invoke-static/range {v1 .. v7}, Lo/t;->g(Lo/t;LP4/w;Lv4/r;ZLjava/lang/Boolean;ZI)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 131
    .line 132
    new-instance p3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string p4, "Unsupported message: "

    .line 135
    .line 136
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :cond_6
    sget-object p1, LA3/y;->m:LA3/y;

    .line 155
    .line 156
    return-object p1
.end method

.method public l(LP4/w;Lx4/F;LT4/v;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v6, Lv4/a;->p:Lv4/a;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-virtual/range {v1 .. v6}, Lo/t;->p(LP4/w;Lx4/F;ILT4/v;LM3/m;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public m(LC4/b;Ld4/Q;Ljava/util/List;)Lo/z1;
    .locals 8

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p3, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/t;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ld4/A;

    .line 9
    .line 10
    iget-object v1, p0, Lo/t;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LC1/B;

    .line 13
    .line 14
    invoke-static {v0, p1, v1}, Ld0/b;->p(Ld4/A;LC4/b;LC1/B;)Ld4/e;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v0, Lo/z1;

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    move-object v3, p0

    .line 22
    move-object v5, p1

    .line 23
    move-object v6, p3

    .line 24
    move-object v7, p2

    .line 25
    invoke-direct/range {v2 .. v7}, Lo/z1;-><init>(Lo/t;Ld4/e;LC4/b;Ljava/util/List;Ld4/Q;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public n(LC4/b;Li4/a;Ljava/util/List;)Lo/z1;
    .locals 1

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p3, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LZ3/b;->a:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lo/t;->m(LC4/b;Ld4/Q;Ljava/util/List;)Lo/z1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public o(LP4/w;LD4/b;I)Ljava/util/List;
    .locals 7

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kind"

    .line 7
    .line 8
    invoke-static {p3, v0}, LE/o;->x(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p1, LP4/w;->a:Lz4/f;

    .line 13
    .line 14
    iget-object v2, p1, LP4/w;->b:LM/g0;

    .line 15
    .line 16
    invoke-static {p2, v1, v2, p3, v0}, Lo/t;->h(LD4/b;Lz4/f;LM/g0;IZ)Lv4/r;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    new-instance v2, Lv4/r;

    .line 23
    .line 24
    new-instance p3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object p2, p2, Lv4/r;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "@0"

    .line 32
    .line 33
    invoke-static {p3, p2, v0}, Landroidx/fragment/app/a0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {v2, p2}, Lv4/r;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/16 v6, 0x3c

    .line 44
    .line 45
    move-object v0, p0

    .line 46
    move-object v1, p1

    .line 47
    invoke-static/range {v0 .. v6}, Lo/t;->g(Lo/t;LP4/w;Lv4/r;ZLjava/lang/Boolean;ZI)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_0
    sget-object p1, LA3/y;->m:LA3/y;

    .line 53
    .line 54
    return-object p1
.end method

.method public p(LP4/w;Lx4/F;ILT4/v;LM3/m;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lz4/e;->B:Lz4/b;

    .line 2
    .line 3
    iget v1, p2, Lx4/F;->p:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-static {p2}, LB4/h;->d(Lx4/F;)Z

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    iget-object v0, p0, Lo/t;->r:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v8, v0

    .line 16
    check-cast v8, LB4/f;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    iget-object v0, p0, Lo/t;->m:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v7, v0

    .line 22
    check-cast v7, Lg4/B;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    move-object v2, p1

    .line 26
    invoke-static/range {v2 .. v8}, Ld0/l;->u(LP4/w;ZZLjava/lang/Boolean;ZLg4/B;LB4/f;)Li4/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    instance-of v0, p1, LP4/u;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move-object v0, p1

    .line 38
    check-cast v0, LP4/u;

    .line 39
    .line 40
    iget-object v0, v0, LP4/w;->c:Ld4/Q;

    .line 41
    .line 42
    instance-of v2, v0, Lv4/q;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    check-cast v0, Lv4/q;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v0, v1

    .line 50
    :goto_0
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, v0, Lv4/q;->b:Li4/b;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v0, v1

    .line 56
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    iget-object v2, v0, Li4/b;->b:LD5/h;

    .line 60
    .line 61
    iget-object v2, v2, LD5/h;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, LB4/f;

    .line 64
    .line 65
    sget-object v3, Lv4/f;->e:LB4/f;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v4, "version"

    .line 71
    .line 72
    invoke-static {v3, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget v4, v3, Lz4/a;->b:I

    .line 76
    .line 77
    iget v5, v3, Lz4/a;->c:I

    .line 78
    .line 79
    iget v3, v3, Lz4/a;->d:I

    .line 80
    .line 81
    invoke-virtual {v2, v4, v5, v3}, Lz4/a;->a(III)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget-object v3, p1, LP4/w;->a:Lz4/f;

    .line 86
    .line 87
    iget-object p1, p1, LP4/w;->b:LM/g0;

    .line 88
    .line 89
    invoke-static {p2, v3, p1, p3, v2}, Lo/t;->h(LD4/b;Lz4/f;LM/g0;IZ)Lv4/r;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_4
    iget-object p2, p0, Lo/t;->n:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p2, LS4/e;

    .line 99
    .line 100
    invoke-virtual {p2, v0}, LS4/e;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-interface {p5, p2, p1}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-nez p1, :cond_5

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_5
    invoke-static {p4}, La4/q;->a(LT4/v;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_9

    .line 116
    .line 117
    check-cast p1, LH4/g;

    .line 118
    .line 119
    instance-of p2, p1, LH4/d;

    .line 120
    .line 121
    if-eqz p2, :cond_6

    .line 122
    .line 123
    new-instance p2, LH4/y;

    .line 124
    .line 125
    check-cast p1, LH4/d;

    .line 126
    .line 127
    iget-object p1, p1, LH4/g;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-direct {p2, p1}, LH4/y;-><init>(B)V

    .line 136
    .line 137
    .line 138
    :goto_2
    move-object p1, p2

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    instance-of p2, p1, LH4/v;

    .line 141
    .line 142
    if-eqz p2, :cond_7

    .line 143
    .line 144
    new-instance p2, LH4/y;

    .line 145
    .line 146
    check-cast p1, LH4/v;

    .line 147
    .line 148
    iget-object p1, p1, LH4/g;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-direct {p2, p1}, LH4/y;-><init>(S)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    instance-of p2, p1, LH4/k;

    .line 161
    .line 162
    if-eqz p2, :cond_8

    .line 163
    .line 164
    new-instance p2, LH4/y;

    .line 165
    .line 166
    check-cast p1, LH4/k;

    .line 167
    .line 168
    iget-object p1, p1, LH4/g;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p1, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-direct {p2, p1}, LH4/y;-><init>(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_8
    instance-of p2, p1, LH4/t;

    .line 181
    .line 182
    if-eqz p2, :cond_9

    .line 183
    .line 184
    new-instance p2, LH4/y;

    .line 185
    .line 186
    check-cast p1, LH4/t;

    .line 187
    .line 188
    iget-object p1, p1, LH4/g;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide p3

    .line 196
    invoke-direct {p2, p3, p4}, LH4/y;-><init>(J)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_9
    :goto_3
    return-object p1
.end method

.method public q(LP4/w;Lx4/F;Lv4/c;)Ljava/util/List;
    .locals 12

    .line 1
    sget-object v2, Lz4/e;->B:Lz4/b;

    .line 2
    .line 3
    iget v4, p2, Lx4/F;->p:I

    .line 4
    .line 5
    invoke-virtual {v2, v4}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    invoke-static {p2}, LB4/h;->d(Lx4/F;)Z

    .line 10
    .line 11
    .line 12
    move-result v10

    .line 13
    sget-object v2, Lv4/c;->m:Lv4/c;

    .line 14
    .line 15
    sget-object v11, LA3/y;->m:LA3/y;

    .line 16
    .line 17
    if-ne p3, v2, :cond_1

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x1

    .line 21
    iget-object v4, p1, LP4/w;->a:Lz4/f;

    .line 22
    .line 23
    iget-object v5, p1, LP4/w;->b:LM/g0;

    .line 24
    .line 25
    const/16 v8, 0x28

    .line 26
    .line 27
    move-object v3, p2

    .line 28
    invoke-static/range {v3 .. v8}, Ld4/n;->o(Lx4/F;Lz4/f;LM/g0;ZZI)Lv4/r;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    return-object v11

    .line 35
    :cond_0
    const/16 v6, 0x8

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    move-object v0, p0

    .line 39
    move-object v1, p1

    .line 40
    move-object v4, v9

    .line 41
    move v5, v10

    .line 42
    invoke-static/range {v0 .. v6}, Lo/t;->g(Lo/t;LP4/w;Lv4/r;ZLjava/lang/Boolean;ZI)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_1
    const/4 v6, 0x1

    .line 48
    const/4 v7, 0x0

    .line 49
    iget-object v4, p1, LP4/w;->a:Lz4/f;

    .line 50
    .line 51
    iget-object v5, p1, LP4/w;->b:LM/g0;

    .line 52
    .line 53
    const/16 v8, 0x30

    .line 54
    .line 55
    move-object v3, p2

    .line 56
    invoke-static/range {v3 .. v8}, Ld4/n;->o(Lx4/F;Lz4/f;LM/g0;ZZI)Lv4/r;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    return-object v11

    .line 63
    :cond_2
    iget-object v3, v2, Lv4/r;->a:Ljava/lang/String;

    .line 64
    .line 65
    const-string v4, "$delegate"

    .line 66
    .line 67
    invoke-static {v3, v4}, Lf5/e;->S(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    sget-object v4, Lv4/c;->o:Lv4/c;

    .line 72
    .line 73
    if-ne p3, v4, :cond_3

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const/4 v0, 0x0

    .line 78
    :goto_0
    if-eq v3, v0, :cond_4

    .line 79
    .line 80
    return-object v11

    .line 81
    :cond_4
    const/4 v3, 0x1

    .line 82
    const/4 v4, 0x1

    .line 83
    move-object v0, p0

    .line 84
    move-object v1, p1

    .line 85
    move-object v5, v9

    .line 86
    move v6, v10

    .line 87
    invoke-virtual/range {v0 .. v6}, Lo/t;->f(LP4/w;Lv4/r;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method

.method public r(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-static {p2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 v0, 0x1

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lo/t;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, LM3/a;

    .line 14
    .line 15
    if-eqz p2, :cond_3

    .line 16
    .line 17
    :goto_0
    invoke-interface {p2}, LM3/a;->d()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    if-ne p2, v0, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lo/t;->p:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, LM3/a;

    .line 26
    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x2

    .line 31
    if-ne p2, v1, :cond_2

    .line 32
    .line 33
    iget-object p2, p0, Lo/t;->q:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, LM3/a;

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v1, 0x3

    .line 41
    if-ne p2, v1, :cond_5

    .line 42
    .line 43
    iget-object p2, p0, Lo/t;->r:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, LM3/a;

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 53
    .line 54
    .line 55
    :cond_4
    return v0

    .line 56
    :cond_5
    const/4 p1, 0x0

    .line 57
    return p1
.end method

.method public s(Landroid/view/ActionMode;Landroid/view/Menu;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    iget-object p1, p0, Lo/t;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, LM3/a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-static {p1, p2}, Lo/t;->b(ILandroid/view/Menu;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lo/t;->p:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, LM3/a;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p1, p2}, Lo/t;->b(ILandroid/view/Menu;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lo/t;->q:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, LM3/a;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p1, p2}, Lo/t;->b(ILandroid/view/Menu;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Lo/t;->r:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, LM3/a;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p1, p2}, Lo/t;->b(ILandroid/view/Menu;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void

    .line 46
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string p2, "onCreateActionMode requires a non-null mode"

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string p2, "onCreateActionMode requires a non-null menu"

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public t(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lo/t;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, LM3/a;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p2, v0, p1}, Lo/t;->c(Landroid/view/Menu;ILM3/a;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    iget-object v1, p0, Lo/t;->p:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, LM3/a;

    .line 18
    .line 19
    invoke-static {p2, p1, v1}, Lo/t;->c(Landroid/view/Menu;ILM3/a;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    iget-object v1, p0, Lo/t;->q:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, LM3/a;

    .line 26
    .line 27
    invoke-static {p2, p1, v1}, Lo/t;->c(Landroid/view/Menu;ILM3/a;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    iget-object v1, p0, Lo/t;->r:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, LM3/a;

    .line 34
    .line 35
    invoke-static {p2, p1, v1}, Lo/t;->c(Landroid/view/Menu;ILM3/a;)V

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public w0(LP4/w;Lx4/F;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lv4/c;->n:Lv4/c;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, v0}, Lo/t;->q(LP4/w;Lx4/F;Lv4/c;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public x(Lx4/P;Lz4/f;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LA4/l;->f:LD4/p;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, LD4/n;->k(LD4/p;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "getExtension(...)"

    .line 18
    .line 19
    invoke-static {p1, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    invoke-static {p1, v1}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lx4/f;

    .line 50
    .line 51
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lo/t;->q:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, LA/u;

    .line 57
    .line 58
    invoke-virtual {v2, v1, p2}, LA/u;->M0(Lx4/f;Lz4/f;)Le4/c;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-object v0
.end method

.method public z(Lx4/V;Lz4/f;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LA4/l;->h:LD4/p;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, LD4/n;->k(LD4/p;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "getExtension(...)"

    .line 18
    .line 19
    invoke-static {p1, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    invoke-static {p1, v1}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lx4/f;

    .line 50
    .line 51
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lo/t;->q:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, LA/u;

    .line 57
    .line 58
    invoke-virtual {v2, v1, p2}, LA/u;->M0(Lx4/f;Lz4/f;)Le4/c;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-object v0
.end method
