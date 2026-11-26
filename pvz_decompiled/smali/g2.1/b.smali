.class public final Lg2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh5/t;

.field public final b:Lh5/t;

.field public final c:Lh5/t;

.field public final d:Lh5/t;

.field public final e:Lj2/a;

.field public final f:Lh2/d;

.field public final g:Landroid/graphics/Bitmap$Config;

.field public final h:Z

.field public final i:Z

.field public final j:Landroid/graphics/drawable/Drawable;

.field public final k:Landroid/graphics/drawable/Drawable;

.field public final l:Landroid/graphics/drawable/Drawable;

.field public final m:Lg2/a;

.field public final n:Lg2/a;

.field public final o:Lg2/a;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    sget-object v0, Lh5/H;->a:Lo5/e;

    .line 2
    .line 3
    sget-object v0, Lm5/n;->a:Li5/c;

    .line 4
    .line 5
    iget-object v0, v0, Li5/c;->r:Li5/c;

    .line 6
    .line 7
    sget-object v1, Lh5/H;->b:Lo5/d;

    .line 8
    .line 9
    sget-object v2, Lj2/a;->a:Lj2/a;

    .line 10
    .line 11
    sget-object v3, Lh2/d;->m:Lh2/d;

    .line 12
    .line 13
    sget-object v4, Lk2/e;->b:Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    sget-object v5, Lg2/a;->o:Lg2/a;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lg2/b;->a:Lh5/t;

    .line 21
    .line 22
    iput-object v1, p0, Lg2/b;->b:Lh5/t;

    .line 23
    .line 24
    iput-object v1, p0, Lg2/b;->c:Lh5/t;

    .line 25
    .line 26
    iput-object v1, p0, Lg2/b;->d:Lh5/t;

    .line 27
    .line 28
    iput-object v2, p0, Lg2/b;->e:Lj2/a;

    .line 29
    .line 30
    iput-object v3, p0, Lg2/b;->f:Lh2/d;

    .line 31
    .line 32
    iput-object v4, p0, Lg2/b;->g:Landroid/graphics/Bitmap$Config;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lg2/b;->h:Z

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lg2/b;->i:Z

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lg2/b;->j:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    iput-object v0, p0, Lg2/b;->k:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    iput-object v0, p0, Lg2/b;->l:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    iput-object v5, p0, Lg2/b;->m:Lg2/a;

    .line 48
    .line 49
    iput-object v5, p0, Lg2/b;->n:Lg2/a;

    .line 50
    .line 51
    iput-object v5, p0, Lg2/b;->o:Lg2/a;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lg2/b;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lg2/b;

    .line 10
    .line 11
    iget-object v1, p1, Lg2/b;->a:Lh5/t;

    .line 12
    .line 13
    iget-object v2, p0, Lg2/b;->a:Lh5/t;

    .line 14
    .line 15
    invoke-static {v2, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lg2/b;->b:Lh5/t;

    .line 22
    .line 23
    iget-object v2, p1, Lg2/b;->b:Lh5/t;

    .line 24
    .line 25
    invoke-static {v1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lg2/b;->c:Lh5/t;

    .line 32
    .line 33
    iget-object v2, p1, Lg2/b;->c:Lh5/t;

    .line 34
    .line 35
    invoke-static {v1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lg2/b;->d:Lh5/t;

    .line 42
    .line 43
    iget-object v2, p1, Lg2/b;->d:Lh5/t;

    .line 44
    .line 45
    invoke-static {v1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Lg2/b;->e:Lj2/a;

    .line 52
    .line 53
    iget-object v2, p1, Lg2/b;->e:Lj2/a;

    .line 54
    .line 55
    invoke-static {v1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object v1, p0, Lg2/b;->f:Lh2/d;

    .line 62
    .line 63
    iget-object v2, p1, Lg2/b;->f:Lh2/d;

    .line 64
    .line 65
    if-ne v1, v2, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, Lg2/b;->g:Landroid/graphics/Bitmap$Config;

    .line 68
    .line 69
    iget-object v2, p1, Lg2/b;->g:Landroid/graphics/Bitmap$Config;

    .line 70
    .line 71
    if-ne v1, v2, :cond_1

    .line 72
    .line 73
    iget-boolean v1, p0, Lg2/b;->h:Z

    .line 74
    .line 75
    iget-boolean v2, p1, Lg2/b;->h:Z

    .line 76
    .line 77
    if-ne v1, v2, :cond_1

    .line 78
    .line 79
    iget-boolean v1, p0, Lg2/b;->i:Z

    .line 80
    .line 81
    iget-boolean v2, p1, Lg2/b;->i:Z

    .line 82
    .line 83
    if-ne v1, v2, :cond_1

    .line 84
    .line 85
    iget-object v1, p0, Lg2/b;->j:Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    iget-object v2, p1, Lg2/b;->j:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    invoke-static {v1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    iget-object v1, p0, Lg2/b;->k:Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    iget-object v2, p1, Lg2/b;->k:Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    invoke-static {v1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    iget-object v1, p0, Lg2/b;->l:Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    iget-object v2, p1, Lg2/b;->l:Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    invoke-static {v1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    iget-object v1, p0, Lg2/b;->m:Lg2/a;

    .line 116
    .line 117
    iget-object v2, p1, Lg2/b;->m:Lg2/a;

    .line 118
    .line 119
    if-ne v1, v2, :cond_1

    .line 120
    .line 121
    iget-object v1, p0, Lg2/b;->n:Lg2/a;

    .line 122
    .line 123
    iget-object v2, p1, Lg2/b;->n:Lg2/a;

    .line 124
    .line 125
    if-ne v1, v2, :cond_1

    .line 126
    .line 127
    iget-object v1, p0, Lg2/b;->o:Lg2/a;

    .line 128
    .line 129
    iget-object p1, p1, Lg2/b;->o:Lg2/a;

    .line 130
    .line 131
    if-ne v1, p1, :cond_1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    const/4 v0, 0x0

    .line 135
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lg2/b;->a:Lh5/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lg2/b;->b:Lh5/t;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lg2/b;->c:Lh5/t;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lg2/b;->d:Lh5/t;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-object v0, p0, Lg2/b;->e:Lj2/a;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-class v0, Lj2/a;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/2addr v0, v1

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    .line 50
    iget-object v1, p0, Lg2/b;->f:Lh2/d;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v1, v0

    .line 57
    mul-int/lit8 v1, v1, 0x1f

    .line 58
    .line 59
    iget-object v0, p0, Lg2/b;->g:Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int/2addr v0, v1

    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 67
    .line 68
    iget-boolean v1, p0, Lg2/b;->h:Z

    .line 69
    .line 70
    const/16 v2, 0x4d5

    .line 71
    .line 72
    const/16 v3, 0x4cf

    .line 73
    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    const/16 v1, 0x4cf

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/16 v1, 0x4d5

    .line 80
    .line 81
    :goto_0
    add-int/2addr v0, v1

    .line 82
    mul-int/lit8 v0, v0, 0x1f

    .line 83
    .line 84
    iget-boolean v1, p0, Lg2/b;->i:Z

    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    const/16 v2, 0x4cf

    .line 89
    .line 90
    :cond_1
    add-int/2addr v0, v2

    .line 91
    mul-int/lit8 v0, v0, 0x1f

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    iget-object v2, p0, Lg2/b;->j:Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const/4 v2, 0x0

    .line 104
    :goto_1
    add-int/2addr v0, v2

    .line 105
    mul-int/lit8 v0, v0, 0x1f

    .line 106
    .line 107
    iget-object v2, p0, Lg2/b;->k:Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const/4 v2, 0x0

    .line 117
    :goto_2
    add-int/2addr v0, v2

    .line 118
    mul-int/lit8 v0, v0, 0x1f

    .line 119
    .line 120
    iget-object v2, p0, Lg2/b;->l:Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    :cond_4
    add-int/2addr v0, v1

    .line 129
    mul-int/lit8 v0, v0, 0x1f

    .line 130
    .line 131
    iget-object v1, p0, Lg2/b;->m:Lg2/a;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    add-int/2addr v1, v0

    .line 138
    mul-int/lit8 v1, v1, 0x1f

    .line 139
    .line 140
    iget-object v0, p0, Lg2/b;->n:Lg2/a;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    add-int/2addr v0, v1

    .line 147
    mul-int/lit8 v0, v0, 0x1f

    .line 148
    .line 149
    iget-object v1, p0, Lg2/b;->o:Lg2/a;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    add-int/2addr v1, v0

    .line 156
    return v1
.end method
