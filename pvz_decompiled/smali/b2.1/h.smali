.class public final Lb2/h;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic A:LX1/c;

.field public final synthetic B:Lg2/h;

.field public q:Ljava/util/List;

.field public r:Lg2/m;

.field public s:I

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lb2/i;

.field public final synthetic x:Lb2/a;

.field public final synthetic y:Lg2/m;

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lb2/i;Lb2/a;Lg2/m;Ljava/util/List;LX1/c;Lg2/h;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb2/h;->w:Lb2/i;

    .line 2
    .line 3
    iput-object p2, p0, Lb2/h;->x:Lb2/a;

    .line 4
    .line 5
    iput-object p3, p0, Lb2/h;->y:Lg2/m;

    .line 6
    .line 7
    iput-object p4, p0, Lb2/h;->z:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lb2/h;->A:LX1/c;

    .line 10
    .line 11
    iput-object p6, p0, Lb2/h;->B:Lg2/h;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, LF3/j;-><init>(ILD3/d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh5/x;

    .line 2
    .line 3
    check-cast p2, LD3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lb2/h;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb2/h;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lb2/h;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 9

    .line 1
    new-instance v8, Lb2/h;

    .line 2
    .line 3
    iget-object v5, p0, Lb2/h;->A:LX1/c;

    .line 4
    .line 5
    iget-object v6, p0, Lb2/h;->B:Lg2/h;

    .line 6
    .line 7
    iget-object v1, p0, Lb2/h;->w:Lb2/i;

    .line 8
    .line 9
    iget-object v2, p0, Lb2/h;->x:Lb2/a;

    .line 10
    .line 11
    iget-object v3, p0, Lb2/h;->y:Lg2/m;

    .line 12
    .line 13
    iget-object v4, p0, Lb2/h;->z:Ljava/util/List;

    .line 14
    .line 15
    move-object v0, v8

    .line 16
    move-object v7, p1

    .line 17
    invoke-direct/range {v0 .. v7}, Lb2/h;-><init>(Lb2/i;Lb2/a;Lg2/m;Ljava/util/List;LX1/c;Lg2/h;LD3/d;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, v8, Lb2/h;->v:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v8
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v0, p0, Lb2/h;->u:I

    .line 4
    .line 5
    iget-object v1, p0, Lb2/h;->A:LX1/c;

    .line 6
    .line 7
    iget-object v2, p0, Lb2/h;->x:Lb2/a;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lb2/h;->t:I

    .line 15
    .line 16
    iget v4, p0, Lb2/h;->s:I

    .line 17
    .line 18
    iget-object v5, p0, Lb2/h;->r:Lg2/m;

    .line 19
    .line 20
    iget-object v6, p0, Lb2/h;->q:Ljava/util/List;

    .line 21
    .line 22
    iget-object v7, p0, Lb2/h;->v:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v7, Lh5/x;

    .line 25
    .line 26
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Landroid/graphics/Bitmap;

    .line 30
    .line 31
    invoke-interface {v7}, Lh5/x;->k()LD3/j;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-static {v8}, Lh5/z;->h(LD3/j;)V

    .line 36
    .line 37
    .line 38
    add-int/2addr v4, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lb2/h;->v:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v7, p1

    .line 54
    check-cast v7, Lh5/x;

    .line 55
    .line 56
    iget-object p1, v2, Lb2/a;->a:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    iget-object v0, p0, Lb2/h;->w:Lb2/i;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 64
    .line 65
    iget-object v5, p0, Lb2/h;->y:Lg2/m;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    move-object v0, p1

    .line 70
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 83
    .line 84
    :cond_2
    sget-object v6, Lk2/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 85
    .line 86
    invoke-static {v4, v6}, LA3/m;->q1(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    move-object p1, v0

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget-object v0, v5, Lg2/m;->b:Landroid/graphics/Bitmap$Config;

    .line 95
    .line 96
    iget-object v4, v5, Lg2/m;->d:Lh2/g;

    .line 97
    .line 98
    iget-object v6, v5, Lg2/m;->e:Lh2/f;

    .line 99
    .line 100
    iget-boolean v8, v5, Lg2/m;->f:Z

    .line 101
    .line 102
    invoke-static {p1, v0, v4, v6, v8}, Ld0/f;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lh2/g;Lh2/f;Z)Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v6, p0, Lb2/h;->z:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/4 v4, 0x0

    .line 116
    :goto_1
    if-lt v4, v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lb2/h;->B:Lg2/h;

    .line 122
    .line 123
    iget-object v0, v0, Lg2/h;->a:Landroid/content/Context;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 130
    .line 131
    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 132
    .line 133
    .line 134
    iget-boolean p1, v2, Lb2/a;->b:Z

    .line 135
    .line 136
    new-instance v0, Lb2/a;

    .line 137
    .line 138
    iget-object v3, v2, Lb2/a;->c:LY1/f;

    .line 139
    .line 140
    iget-object v2, v2, Lb2/a;->d:Ljava/lang/String;

    .line 141
    .line 142
    invoke-direct {v0, v1, p1, v3, v2}, Lb2/a;-><init>(Landroid/graphics/drawable/Drawable;ZLY1/f;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_4
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, v5, Lg2/m;->d:Lh2/g;

    .line 154
    .line 155
    iput-object v7, p0, Lb2/h;->v:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v6, p0, Lb2/h;->q:Ljava/util/List;

    .line 158
    .line 159
    iput-object v5, p0, Lb2/h;->r:Lg2/m;

    .line 160
    .line 161
    iput v4, p0, Lb2/h;->s:I

    .line 162
    .line 163
    iput v0, p0, Lb2/h;->t:I

    .line 164
    .line 165
    iput v3, p0, Lb2/h;->u:I

    .line 166
    .line 167
    const/4 p1, 0x0

    .line 168
    throw p1
.end method
