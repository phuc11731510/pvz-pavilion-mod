.class public final Lg2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lh5/t;

.field public final B:Lg2/n;

.field public final C:Le2/b;

.field public final D:Ljava/lang/Integer;

.field public final E:Landroid/graphics/drawable/Drawable;

.field public final F:Ljava/lang/Integer;

.field public final G:Landroid/graphics/drawable/Drawable;

.field public final H:Ljava/lang/Integer;

.field public final I:Landroid/graphics/drawable/Drawable;

.field public final J:Landroidx/lifecycle/q;

.field public final K:Lh2/h;

.field public final L:Lh2/f;

.field public M:Landroidx/lifecycle/q;

.field public N:Lh2/h;

.field public O:Lh2/f;

.field public final a:Landroid/content/Context;

.field public b:Lg2/b;

.field public c:Ljava/lang/Object;

.field public d:LC1/w;

.field public final e:LX1/c;

.field public final f:Le2/b;

.field public final g:Ljava/lang/String;

.field public final h:Landroid/graphics/Bitmap$Config;

.field public final i:Landroid/graphics/ColorSpace;

.field public final j:Lh2/d;

.field public final k:Lz3/f;

.field public final l:LY1/c;

.field public final m:Ljava/util/List;

.field public final n:Lj2/a;

.field public final o:LM/M0;

.field public final p:Ljava/util/LinkedHashMap;

.field public final q:Z

.field public final r:Ljava/lang/Boolean;

.field public final s:Ljava/lang/Boolean;

.field public final t:Z

.field public final u:Lg2/a;

.field public final v:Lg2/a;

.field public final w:Lg2/a;

.field public final x:Lh5/t;

.field public final y:Lh5/t;

.field public final z:Lh5/t;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2/g;->a:Landroid/content/Context;

    .line 1
    sget-object p1, Lk2/d;->a:Lg2/b;

    .line 2
    iput-object p1, p0, Lg2/g;->b:Lg2/b;

    const/4 p1, 0x0

    iput-object p1, p0, Lg2/g;->c:Ljava/lang/Object;

    iput-object p1, p0, Lg2/g;->d:LC1/w;

    iput-object p1, p0, Lg2/g;->e:LX1/c;

    iput-object p1, p0, Lg2/g;->f:Le2/b;

    iput-object p1, p0, Lg2/g;->g:Ljava/lang/String;

    iput-object p1, p0, Lg2/g;->h:Landroid/graphics/Bitmap$Config;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    iput-object p1, p0, Lg2/g;->i:Landroid/graphics/ColorSpace;

    :cond_0
    iput-object p1, p0, Lg2/g;->j:Lh2/d;

    iput-object p1, p0, Lg2/g;->k:Lz3/f;

    iput-object p1, p0, Lg2/g;->l:LY1/c;

    sget-object v0, LA3/y;->m:LA3/y;

    iput-object v0, p0, Lg2/g;->m:Ljava/util/List;

    iput-object p1, p0, Lg2/g;->n:Lj2/a;

    iput-object p1, p0, Lg2/g;->o:LM/M0;

    iput-object p1, p0, Lg2/g;->p:Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg2/g;->q:Z

    iput-object p1, p0, Lg2/g;->r:Ljava/lang/Boolean;

    iput-object p1, p0, Lg2/g;->s:Ljava/lang/Boolean;

    iput-boolean v0, p0, Lg2/g;->t:Z

    iput-object p1, p0, Lg2/g;->u:Lg2/a;

    iput-object p1, p0, Lg2/g;->v:Lg2/a;

    iput-object p1, p0, Lg2/g;->w:Lg2/a;

    iput-object p1, p0, Lg2/g;->x:Lh5/t;

    iput-object p1, p0, Lg2/g;->y:Lh5/t;

    iput-object p1, p0, Lg2/g;->z:Lh5/t;

    iput-object p1, p0, Lg2/g;->A:Lh5/t;

    iput-object p1, p0, Lg2/g;->B:Lg2/n;

    iput-object p1, p0, Lg2/g;->C:Le2/b;

    iput-object p1, p0, Lg2/g;->D:Ljava/lang/Integer;

    iput-object p1, p0, Lg2/g;->E:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lg2/g;->F:Ljava/lang/Integer;

    iput-object p1, p0, Lg2/g;->G:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lg2/g;->H:Ljava/lang/Integer;

    iput-object p1, p0, Lg2/g;->I:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lg2/g;->J:Landroidx/lifecycle/q;

    iput-object p1, p0, Lg2/g;->K:Lh2/h;

    iput-object p1, p0, Lg2/g;->L:Lh2/f;

    iput-object p1, p0, Lg2/g;->M:Landroidx/lifecycle/q;

    iput-object p1, p0, Lg2/g;->N:Lh2/h;

    iput-object p1, p0, Lg2/g;->O:Lh2/f;

    return-void
.end method

.method public constructor <init>(Lg2/h;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg2/g;->a:Landroid/content/Context;

    .line 3
    iget-object v0, p1, Lg2/h;->M:Lg2/b;

    .line 4
    iput-object v0, p0, Lg2/g;->b:Lg2/b;

    iget-object v0, p1, Lg2/h;->b:Ljava/lang/Object;

    iput-object v0, p0, Lg2/g;->c:Ljava/lang/Object;

    iget-object v0, p1, Lg2/h;->c:LC1/w;

    iput-object v0, p0, Lg2/g;->d:LC1/w;

    iget-object v0, p1, Lg2/h;->d:LX1/c;

    iput-object v0, p0, Lg2/g;->e:LX1/c;

    iget-object v0, p1, Lg2/h;->e:Le2/b;

    iput-object v0, p0, Lg2/g;->f:Le2/b;

    iget-object v0, p1, Lg2/h;->f:Ljava/lang/String;

    iput-object v0, p0, Lg2/g;->g:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lg2/h;->L:Lg2/c;

    iget-object v1, v0, Lg2/c;->j:Landroid/graphics/Bitmap$Config;

    .line 6
    iput-object v1, p0, Lg2/g;->h:Landroid/graphics/Bitmap$Config;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    .line 7
    iget-object v1, p1, Lg2/h;->h:Landroid/graphics/ColorSpace;

    .line 8
    iput-object v1, p0, Lg2/g;->i:Landroid/graphics/ColorSpace;

    :cond_0
    iget-object v1, v0, Lg2/c;->i:Lh2/d;

    iput-object v1, p0, Lg2/g;->j:Lh2/d;

    iget-object v1, p1, Lg2/h;->j:Lz3/f;

    iput-object v1, p0, Lg2/g;->k:Lz3/f;

    iget-object v1, p1, Lg2/h;->k:LY1/c;

    iput-object v1, p0, Lg2/g;->l:LY1/c;

    iget-object v1, p1, Lg2/h;->l:Ljava/util/List;

    iput-object v1, p0, Lg2/g;->m:Ljava/util/List;

    iget-object v1, v0, Lg2/c;->h:Lj2/a;

    iput-object v1, p0, Lg2/g;->n:Lj2/a;

    iget-object v1, p1, Lg2/h;->n:Lx5/k;

    invoke-virtual {v1}, Lx5/k;->m()LM/M0;

    move-result-object v1

    iput-object v1, p0, Lg2/g;->o:LM/M0;

    .line 9
    iget-object v1, p1, Lg2/h;->o:Lg2/q;

    iget-object v1, v1, Lg2/q;->a:Ljava/util/Map;

    .line 10
    invoke-static {v1}, LA3/E;->A0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, p0, Lg2/g;->p:Ljava/util/LinkedHashMap;

    iget-boolean v1, p1, Lg2/h;->p:Z

    iput-boolean v1, p0, Lg2/g;->q:Z

    iget-object v1, v0, Lg2/c;->k:Ljava/lang/Boolean;

    iput-object v1, p0, Lg2/g;->r:Ljava/lang/Boolean;

    iget-object v1, v0, Lg2/c;->l:Ljava/lang/Boolean;

    iput-object v1, p0, Lg2/g;->s:Ljava/lang/Boolean;

    iget-boolean v1, p1, Lg2/h;->s:Z

    iput-boolean v1, p0, Lg2/g;->t:Z

    iget-object v1, v0, Lg2/c;->m:Lg2/a;

    iput-object v1, p0, Lg2/g;->u:Lg2/a;

    iget-object v1, v0, Lg2/c;->n:Lg2/a;

    iput-object v1, p0, Lg2/g;->v:Lg2/a;

    iget-object v1, v0, Lg2/c;->o:Lg2/a;

    iput-object v1, p0, Lg2/g;->w:Lg2/a;

    iget-object v1, v0, Lg2/c;->d:Lh5/t;

    iput-object v1, p0, Lg2/g;->x:Lh5/t;

    iget-object v1, v0, Lg2/c;->e:Lh5/t;

    iput-object v1, p0, Lg2/g;->y:Lh5/t;

    iget-object v1, v0, Lg2/c;->f:Lh5/t;

    iput-object v1, p0, Lg2/g;->z:Lh5/t;

    iget-object v1, v0, Lg2/c;->g:Lh5/t;

    iput-object v1, p0, Lg2/g;->A:Lh5/t;

    iget-object v1, p1, Lg2/h;->D:Lg2/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v2, Lg2/n;

    invoke-direct {v2, v1}, Lg2/n;-><init>(Lg2/o;)V

    .line 12
    iput-object v2, p0, Lg2/g;->B:Lg2/n;

    iget-object v1, p1, Lg2/h;->E:Le2/b;

    iput-object v1, p0, Lg2/g;->C:Le2/b;

    iget-object v1, p1, Lg2/h;->F:Ljava/lang/Integer;

    iput-object v1, p0, Lg2/g;->D:Ljava/lang/Integer;

    iget-object v1, p1, Lg2/h;->G:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lg2/g;->E:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lg2/h;->H:Ljava/lang/Integer;

    iput-object v1, p0, Lg2/g;->F:Ljava/lang/Integer;

    iget-object v1, p1, Lg2/h;->I:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lg2/g;->G:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lg2/h;->J:Ljava/lang/Integer;

    iput-object v1, p0, Lg2/g;->H:Ljava/lang/Integer;

    iget-object v1, p1, Lg2/h;->K:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lg2/g;->I:Landroid/graphics/drawable/Drawable;

    iget-object v1, v0, Lg2/c;->a:Landroidx/lifecycle/q;

    iput-object v1, p0, Lg2/g;->J:Landroidx/lifecycle/q;

    iget-object v1, v0, Lg2/c;->b:Lh2/h;

    iput-object v1, p0, Lg2/g;->K:Lh2/h;

    iget-object v0, v0, Lg2/c;->c:Lh2/f;

    iput-object v0, p0, Lg2/g;->L:Lh2/f;

    iget-object v0, p1, Lg2/h;->a:Landroid/content/Context;

    if-ne v0, p2, :cond_1

    iget-object p2, p1, Lg2/h;->A:Landroidx/lifecycle/q;

    iput-object p2, p0, Lg2/g;->M:Landroidx/lifecycle/q;

    iget-object p2, p1, Lg2/h;->B:Lh2/h;

    iput-object p2, p0, Lg2/g;->N:Lh2/h;

    iget-object p1, p1, Lg2/h;->C:Lh2/f;

    :goto_0
    iput-object p1, p0, Lg2/g;->O:Lh2/f;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lg2/g;->M:Landroidx/lifecycle/q;

    iput-object p1, p0, Lg2/g;->N:Lh2/h;

    goto :goto_0

    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Lg2/h;
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg2/g;->c:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lg2/j;->a:Lg2/j;

    .line 8
    .line 9
    :cond_0
    move-object v4, v1

    .line 10
    iget-object v5, v0, Lg2/g;->d:LC1/w;

    .line 11
    .line 12
    iget-object v1, v0, Lg2/g;->h:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, v0, Lg2/g;->b:Lg2/b;

    .line 17
    .line 18
    iget-object v1, v1, Lg2/b;->g:Landroid/graphics/Bitmap$Config;

    .line 19
    .line 20
    :cond_1
    move-object v9, v1

    .line 21
    iget-object v10, v0, Lg2/g;->i:Landroid/graphics/ColorSpace;

    .line 22
    .line 23
    iget-object v1, v0, Lg2/g;->j:Lh2/d;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    iget-object v1, v0, Lg2/g;->b:Lg2/b;

    .line 28
    .line 29
    iget-object v1, v1, Lg2/b;->f:Lh2/d;

    .line 30
    .line 31
    :cond_2
    move-object v11, v1

    .line 32
    iget-object v1, v0, Lg2/g;->n:Lj2/a;

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    iget-object v1, v0, Lg2/g;->b:Lg2/b;

    .line 37
    .line 38
    iget-object v1, v1, Lg2/b;->e:Lj2/a;

    .line 39
    .line 40
    :cond_3
    move-object v15, v1

    .line 41
    iget-object v1, v0, Lg2/g;->o:LM/M0;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    invoke-virtual {v1}, LM/M0;->e()Lx5/k;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    move-object v1, v2

    .line 52
    :goto_0
    if-nez v1, :cond_5

    .line 53
    .line 54
    sget-object v1, Lk2/e;->c:Lx5/k;

    .line 55
    .line 56
    :goto_1
    move-object/from16 v16, v1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_5
    sget-object v3, Lk2/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :goto_2
    iget-object v1, v0, Lg2/g;->p:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    new-instance v3, Lg2/q;

    .line 67
    .line 68
    invoke-static {v1}, Ld4/n;->C(Ljava/util/Map;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {v3, v1}, Lg2/q;-><init>(Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    move-object v3, v2

    .line 77
    :goto_3
    if-nez v3, :cond_7

    .line 78
    .line 79
    sget-object v1, Lg2/q;->b:Lg2/q;

    .line 80
    .line 81
    move-object/from16 v17, v1

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    move-object/from16 v17, v3

    .line 85
    .line 86
    :goto_4
    iget-object v1, v0, Lg2/g;->r:Ljava/lang/Boolean;

    .line 87
    .line 88
    if-eqz v1, :cond_8

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    :goto_5
    move/from16 v19, v1

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_8
    iget-object v1, v0, Lg2/g;->b:Lg2/b;

    .line 98
    .line 99
    iget-boolean v1, v1, Lg2/b;->h:Z

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :goto_6
    iget-object v1, v0, Lg2/g;->s:Ljava/lang/Boolean;

    .line 103
    .line 104
    if-eqz v1, :cond_9

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    :goto_7
    move/from16 v20, v1

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_9
    iget-object v1, v0, Lg2/g;->b:Lg2/b;

    .line 114
    .line 115
    iget-boolean v1, v1, Lg2/b;->i:Z

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :goto_8
    iget-object v1, v0, Lg2/g;->u:Lg2/a;

    .line 119
    .line 120
    if-nez v1, :cond_a

    .line 121
    .line 122
    iget-object v1, v0, Lg2/g;->b:Lg2/b;

    .line 123
    .line 124
    iget-object v1, v1, Lg2/b;->m:Lg2/a;

    .line 125
    .line 126
    :cond_a
    move-object/from16 v22, v1

    .line 127
    .line 128
    iget-object v1, v0, Lg2/g;->v:Lg2/a;

    .line 129
    .line 130
    if-nez v1, :cond_b

    .line 131
    .line 132
    iget-object v1, v0, Lg2/g;->b:Lg2/b;

    .line 133
    .line 134
    iget-object v1, v1, Lg2/b;->n:Lg2/a;

    .line 135
    .line 136
    :cond_b
    move-object/from16 v23, v1

    .line 137
    .line 138
    iget-object v1, v0, Lg2/g;->w:Lg2/a;

    .line 139
    .line 140
    if-nez v1, :cond_c

    .line 141
    .line 142
    iget-object v1, v0, Lg2/g;->b:Lg2/b;

    .line 143
    .line 144
    iget-object v1, v1, Lg2/b;->o:Lg2/a;

    .line 145
    .line 146
    :cond_c
    move-object/from16 v24, v1

    .line 147
    .line 148
    iget-object v1, v0, Lg2/g;->x:Lh5/t;

    .line 149
    .line 150
    if-nez v1, :cond_d

    .line 151
    .line 152
    iget-object v1, v0, Lg2/g;->b:Lg2/b;

    .line 153
    .line 154
    iget-object v1, v1, Lg2/b;->a:Lh5/t;

    .line 155
    .line 156
    :cond_d
    move-object/from16 v25, v1

    .line 157
    .line 158
    iget-object v1, v0, Lg2/g;->y:Lh5/t;

    .line 159
    .line 160
    if-nez v1, :cond_e

    .line 161
    .line 162
    iget-object v1, v0, Lg2/g;->b:Lg2/b;

    .line 163
    .line 164
    iget-object v1, v1, Lg2/b;->b:Lh5/t;

    .line 165
    .line 166
    :cond_e
    move-object/from16 v26, v1

    .line 167
    .line 168
    iget-object v1, v0, Lg2/g;->z:Lh5/t;

    .line 169
    .line 170
    if-nez v1, :cond_f

    .line 171
    .line 172
    iget-object v1, v0, Lg2/g;->b:Lg2/b;

    .line 173
    .line 174
    iget-object v1, v1, Lg2/b;->c:Lh5/t;

    .line 175
    .line 176
    :cond_f
    move-object/from16 v27, v1

    .line 177
    .line 178
    iget-object v1, v0, Lg2/g;->A:Lh5/t;

    .line 179
    .line 180
    if-nez v1, :cond_10

    .line 181
    .line 182
    iget-object v1, v0, Lg2/g;->b:Lg2/b;

    .line 183
    .line 184
    iget-object v1, v1, Lg2/b;->d:Lh5/t;

    .line 185
    .line 186
    :cond_10
    move-object/from16 v28, v1

    .line 187
    .line 188
    iget-object v1, v0, Lg2/g;->J:Landroidx/lifecycle/q;

    .line 189
    .line 190
    iget-object v3, v0, Lg2/g;->a:Landroid/content/Context;

    .line 191
    .line 192
    if-nez v1, :cond_12

    .line 193
    .line 194
    iget-object v1, v0, Lg2/g;->M:Landroidx/lifecycle/q;

    .line 195
    .line 196
    if-nez v1, :cond_12

    .line 197
    .line 198
    move-object v1, v3

    .line 199
    :goto_9
    instance-of v6, v1, Landroidx/lifecycle/x;

    .line 200
    .line 201
    if-eqz v6, :cond_11

    .line 202
    .line 203
    check-cast v1, Landroidx/lifecycle/x;

    .line 204
    .line 205
    invoke-interface {v1}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    goto :goto_a

    .line 210
    :cond_11
    instance-of v6, v1, Landroid/content/ContextWrapper;

    .line 211
    .line 212
    if-nez v6, :cond_13

    .line 213
    .line 214
    move-object v1, v2

    .line 215
    :goto_a
    if-nez v1, :cond_12

    .line 216
    .line 217
    sget-object v1, Lg2/f;->b:Lg2/f;

    .line 218
    .line 219
    :cond_12
    move-object/from16 v29, v1

    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_13
    check-cast v1, Landroid/content/ContextWrapper;

    .line 223
    .line 224
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    goto :goto_9

    .line 229
    :goto_b
    iget-object v1, v0, Lg2/g;->K:Lh2/h;

    .line 230
    .line 231
    if-nez v1, :cond_15

    .line 232
    .line 233
    iget-object v6, v0, Lg2/g;->N:Lh2/h;

    .line 234
    .line 235
    if-nez v6, :cond_14

    .line 236
    .line 237
    new-instance v6, Lh2/c;

    .line 238
    .line 239
    invoke-direct {v6, v3}, Lh2/c;-><init>(Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    :cond_14
    move-object/from16 v30, v6

    .line 243
    .line 244
    goto :goto_c

    .line 245
    :cond_15
    move-object/from16 v30, v1

    .line 246
    .line 247
    :goto_c
    iget-object v3, v0, Lg2/g;->L:Lh2/f;

    .line 248
    .line 249
    if-nez v3, :cond_16

    .line 250
    .line 251
    iget-object v3, v0, Lg2/g;->O:Lh2/f;

    .line 252
    .line 253
    if-nez v3, :cond_16

    .line 254
    .line 255
    instance-of v1, v1, Lh2/e;

    .line 256
    .line 257
    sget-object v1, Lh2/f;->m:Lh2/f;

    .line 258
    .line 259
    move-object/from16 v31, v1

    .line 260
    .line 261
    goto :goto_d

    .line 262
    :cond_16
    move-object/from16 v31, v3

    .line 263
    .line 264
    :goto_d
    iget-object v1, v0, Lg2/g;->B:Lg2/n;

    .line 265
    .line 266
    if-eqz v1, :cond_17

    .line 267
    .line 268
    new-instance v2, Lg2/o;

    .line 269
    .line 270
    iget-object v1, v1, Lg2/n;->a:Ljava/util/LinkedHashMap;

    .line 271
    .line 272
    invoke-static {v1}, Ld4/n;->C(Ljava/util/Map;)Ljava/util/Map;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-direct {v2, v1}, Lg2/o;-><init>(Ljava/util/Map;)V

    .line 277
    .line 278
    .line 279
    :cond_17
    if-nez v2, :cond_18

    .line 280
    .line 281
    sget-object v1, Lg2/o;->n:Lg2/o;

    .line 282
    .line 283
    move-object/from16 v32, v1

    .line 284
    .line 285
    goto :goto_e

    .line 286
    :cond_18
    move-object/from16 v32, v2

    .line 287
    .line 288
    :goto_e
    new-instance v41, Lg2/c;

    .line 289
    .line 290
    move-object/from16 v40, v41

    .line 291
    .line 292
    iget-object v1, v0, Lg2/g;->v:Lg2/a;

    .line 293
    .line 294
    iget-object v2, v0, Lg2/g;->w:Lg2/a;

    .line 295
    .line 296
    iget-object v3, v0, Lg2/g;->J:Landroidx/lifecycle/q;

    .line 297
    .line 298
    iget-object v6, v0, Lg2/g;->K:Lh2/h;

    .line 299
    .line 300
    iget-object v7, v0, Lg2/g;->L:Lh2/f;

    .line 301
    .line 302
    iget-object v8, v0, Lg2/g;->x:Lh5/t;

    .line 303
    .line 304
    iget-object v12, v0, Lg2/g;->y:Lh5/t;

    .line 305
    .line 306
    iget-object v13, v0, Lg2/g;->z:Lh5/t;

    .line 307
    .line 308
    iget-object v14, v0, Lg2/g;->A:Lh5/t;

    .line 309
    .line 310
    move-object/from16 v57, v15

    .line 311
    .line 312
    iget-object v15, v0, Lg2/g;->n:Lj2/a;

    .line 313
    .line 314
    move-object/from16 v58, v11

    .line 315
    .line 316
    iget-object v11, v0, Lg2/g;->j:Lh2/d;

    .line 317
    .line 318
    move-object/from16 v59, v10

    .line 319
    .line 320
    iget-object v10, v0, Lg2/g;->h:Landroid/graphics/Bitmap$Config;

    .line 321
    .line 322
    move-object/from16 v60, v9

    .line 323
    .line 324
    iget-object v9, v0, Lg2/g;->r:Ljava/lang/Boolean;

    .line 325
    .line 326
    move-object/from16 v61, v5

    .line 327
    .line 328
    iget-object v5, v0, Lg2/g;->s:Ljava/lang/Boolean;

    .line 329
    .line 330
    move-object/from16 v62, v4

    .line 331
    .line 332
    iget-object v4, v0, Lg2/g;->u:Lg2/a;

    .line 333
    .line 334
    move-object/from16 v42, v3

    .line 335
    .line 336
    move-object/from16 v43, v6

    .line 337
    .line 338
    move-object/from16 v44, v7

    .line 339
    .line 340
    move-object/from16 v45, v8

    .line 341
    .line 342
    move-object/from16 v46, v12

    .line 343
    .line 344
    move-object/from16 v47, v13

    .line 345
    .line 346
    move-object/from16 v48, v14

    .line 347
    .line 348
    move-object/from16 v49, v15

    .line 349
    .line 350
    move-object/from16 v50, v11

    .line 351
    .line 352
    move-object/from16 v51, v10

    .line 353
    .line 354
    move-object/from16 v52, v9

    .line 355
    .line 356
    move-object/from16 v53, v5

    .line 357
    .line 358
    move-object/from16 v54, v4

    .line 359
    .line 360
    move-object/from16 v55, v1

    .line 361
    .line 362
    move-object/from16 v56, v2

    .line 363
    .line 364
    invoke-direct/range {v41 .. v56}, Lg2/c;-><init>(Landroidx/lifecycle/q;Lh2/h;Lh2/f;Lh5/t;Lh5/t;Lh5/t;Lh5/t;Lj2/a;Lh2/d;Landroid/graphics/Bitmap$Config;Ljava/lang/Boolean;Ljava/lang/Boolean;Lg2/a;Lg2/a;Lg2/a;)V

    .line 365
    .line 366
    .line 367
    iget-object v1, v0, Lg2/g;->b:Lg2/b;

    .line 368
    .line 369
    move-object/from16 v41, v1

    .line 370
    .line 371
    new-instance v1, Lg2/h;

    .line 372
    .line 373
    move-object v2, v1

    .line 374
    iget-object v6, v0, Lg2/g;->e:LX1/c;

    .line 375
    .line 376
    iget-object v7, v0, Lg2/g;->f:Le2/b;

    .line 377
    .line 378
    iget-object v8, v0, Lg2/g;->g:Ljava/lang/String;

    .line 379
    .line 380
    iget-object v12, v0, Lg2/g;->k:Lz3/f;

    .line 381
    .line 382
    iget-object v13, v0, Lg2/g;->l:LY1/c;

    .line 383
    .line 384
    iget-object v14, v0, Lg2/g;->m:Ljava/util/List;

    .line 385
    .line 386
    iget-boolean v3, v0, Lg2/g;->q:Z

    .line 387
    .line 388
    move/from16 v18, v3

    .line 389
    .line 390
    iget-boolean v3, v0, Lg2/g;->t:Z

    .line 391
    .line 392
    move/from16 v21, v3

    .line 393
    .line 394
    iget-object v3, v0, Lg2/g;->C:Le2/b;

    .line 395
    .line 396
    move-object/from16 v33, v3

    .line 397
    .line 398
    iget-object v3, v0, Lg2/g;->D:Ljava/lang/Integer;

    .line 399
    .line 400
    move-object/from16 v34, v3

    .line 401
    .line 402
    iget-object v3, v0, Lg2/g;->E:Landroid/graphics/drawable/Drawable;

    .line 403
    .line 404
    move-object/from16 v35, v3

    .line 405
    .line 406
    iget-object v3, v0, Lg2/g;->F:Ljava/lang/Integer;

    .line 407
    .line 408
    move-object/from16 v36, v3

    .line 409
    .line 410
    iget-object v3, v0, Lg2/g;->G:Landroid/graphics/drawable/Drawable;

    .line 411
    .line 412
    move-object/from16 v37, v3

    .line 413
    .line 414
    iget-object v3, v0, Lg2/g;->H:Ljava/lang/Integer;

    .line 415
    .line 416
    move-object/from16 v38, v3

    .line 417
    .line 418
    iget-object v3, v0, Lg2/g;->I:Landroid/graphics/drawable/Drawable;

    .line 419
    .line 420
    move-object/from16 v39, v3

    .line 421
    .line 422
    iget-object v3, v0, Lg2/g;->a:Landroid/content/Context;

    .line 423
    .line 424
    move-object/from16 v4, v62

    .line 425
    .line 426
    move-object/from16 v5, v61

    .line 427
    .line 428
    move-object/from16 v9, v60

    .line 429
    .line 430
    move-object/from16 v10, v59

    .line 431
    .line 432
    move-object/from16 v11, v58

    .line 433
    .line 434
    move-object/from16 v15, v57

    .line 435
    .line 436
    invoke-direct/range {v2 .. v41}, Lg2/h;-><init>(Landroid/content/Context;Ljava/lang/Object;LC1/w;LX1/c;Le2/b;Ljava/lang/String;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lh2/d;Lz3/f;LY1/c;Ljava/util/List;Lj2/a;Lx5/k;Lg2/q;ZZZZLg2/a;Lg2/a;Lg2/a;Lh5/t;Lh5/t;Lh5/t;Lh5/t;Landroidx/lifecycle/q;Lh2/h;Lh2/f;Lg2/o;Le2/b;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;Lg2/c;Lg2/b;)V

    .line 437
    .line 438
    .line 439
    return-object v1
.end method
