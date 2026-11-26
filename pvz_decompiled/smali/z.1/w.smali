.class public final Lz/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw/y0;


# static fields
.field public static final z:LA/u;


# instance fields
.field public a:Z

.field public b:Lz/o;

.field public final c:LJ/z;

.field public final d:LM/b0;

.field public final e:Lx/m;

.field public f:F

.field public g:LN0/b;

.field public final h:Lw/v;

.field public final i:Z

.field public j:I

.field public k:LA/D;

.field public l:Z

.field public m:Landroidx/compose/ui/node/a;

.field public final n:Lz/r;

.field public final o:LA/b;

.field public final p:Lo/z1;

.field public final q:LA/j;

.field public r:J

.field public final s:LA/C;

.field public final t:LM/b0;

.field public final u:LM/b0;

.field public final v:LM/b0;

.field public final w:LA/E;

.field public x:Lh5/x;

.field public y:Lu/m;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lz/q;->n:Lz/q;

    .line 2
    .line 3
    sget-object v1, Lz/n;->p:Lz/n;

    .line 4
    .line 5
    new-instance v2, LK/b;

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    invoke-direct {v2, v0, v3}, LK/b;-><init>(LM3/m;I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {v0, v1}, LN3/z;->d(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, LV/m;->a:LA/u;

    .line 17
    .line 18
    new-instance v0, LA/u;

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, LA/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lz/w;->z:LA/u;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(II)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LJ/z;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, LJ/z;-><init>(II)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz/w;->c:LJ/z;

    .line 10
    .line 11
    sget-object p1, Lz/z;->b:Lz/o;

    .line 12
    .line 13
    sget-object p2, LM/O;->o:LM/O;

    .line 14
    .line 15
    invoke-static {p1, p2}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lz/w;->d:LM/b0;

    .line 20
    .line 21
    new-instance p1, Lx/m;

    .line 22
    .line 23
    invoke-direct {p1}, Lx/m;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lz/w;->e:Lx/m;

    .line 27
    .line 28
    new-instance p1, LN0/c;

    .line 29
    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-direct {p1, v0, v0}, LN0/c;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lz/w;->g:LN0/b;

    .line 36
    .line 37
    new-instance p1, Lv4/b;

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    invoke-direct {p1, v0, p0}, Lv4/b;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lw/v;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lw/v;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lz/w;->h:Lw/v;

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lz/w;->i:Z

    .line 52
    .line 53
    const/4 p1, -0x1

    .line 54
    iput p1, p0, Lz/w;->j:I

    .line 55
    .line 56
    new-instance p1, Lz/r;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lz/r;-><init>(Lz/w;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lz/w;->n:Lz/r;

    .line 62
    .line 63
    new-instance p1, LA/b;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lz/w;->o:LA/b;

    .line 69
    .line 70
    new-instance p1, Lo/z1;

    .line 71
    .line 72
    invoke-direct {p1}, Lo/z1;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lz/w;->p:Lo/z1;

    .line 76
    .line 77
    new-instance p1, LA/j;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-direct {p1, v0}, LA/j;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lz/w;->q:LA/j;

    .line 84
    .line 85
    const/16 p1, 0xf

    .line 86
    .line 87
    invoke-static {v0, v0, p1}, LF5/m;->c(III)J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    iput-wide v0, p0, Lz/w;->r:J

    .line 92
    .line 93
    new-instance p1, LA/C;

    .line 94
    .line 95
    invoke-direct {p1}, LA/C;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lz/w;->s:LA/C;

    .line 99
    .line 100
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    sget-object v0, LM/O;->q:LM/O;

    .line 103
    .line 104
    invoke-static {p1, v0}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, p0, Lz/w;->t:LM/b0;

    .line 109
    .line 110
    invoke-static {p1, v0}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lz/w;->u:LM/b0;

    .line 115
    .line 116
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 117
    .line 118
    invoke-static {p1, p2}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lz/w;->v:LM/b0;

    .line 123
    .line 124
    new-instance p1, LA/E;

    .line 125
    .line 126
    const/4 p2, 0x0

    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-direct {p1, p2, v0}, LA/E;-><init>(IZ)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lz/w;->w:LA/E;

    .line 132
    .line 133
    sget-object v2, Lu/g0;->a:Lu/f0;

    .line 134
    .line 135
    const/4 p1, 0x0

    .line 136
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance p2, Lu/m;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    new-instance v4, Lu/n;

    .line 151
    .line 152
    invoke-direct {v4, p1}, Lu/n;-><init>(F)V

    .line 153
    .line 154
    .line 155
    const-wide/high16 v7, -0x8000000000000000L

    .line 156
    .line 157
    const/4 v9, 0x0

    .line 158
    const-wide/high16 v5, -0x8000000000000000L

    .line 159
    .line 160
    move-object v1, p2

    .line 161
    invoke-direct/range {v1 .. v9}, Lu/m;-><init>(Lu/f0;Ljava/lang/Object;Lu/r;JJZ)V

    .line 162
    .line 163
    .line 164
    iput-object p2, p0, Lz/w;->y:Lu/m;

    .line 165
    .line 166
    return-void
.end method


# virtual methods
.method public final a(Lv/k0;LM3/m;LD3/d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lz/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lz/s;

    .line 7
    .line 8
    iget v1, v0, Lz/s;->u:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz/s;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz/s;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lz/s;-><init>(Lz/w;LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lz/s;->s:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, Lz/s;->u:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-object p2, v0, Lz/s;->r:LM3/m;

    .line 52
    .line 53
    iget-object p1, v0, Lz/s;->q:Lv/k0;

    .line 54
    .line 55
    iget-object v2, v0, Lz/s;->p:Lz/w;

    .line 56
    .line 57
    invoke-static {p3}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object p0, v0, Lz/s;->p:Lz/w;

    .line 65
    .line 66
    iput-object p1, v0, Lz/s;->q:Lv/k0;

    .line 67
    .line 68
    iput-object p2, v0, Lz/s;->r:LM3/m;

    .line 69
    .line 70
    iput v4, v0, Lz/s;->u:I

    .line 71
    .line 72
    iget-object p3, p0, Lz/w;->o:LA/b;

    .line 73
    .line 74
    invoke-virtual {p3, v0}, LA/b;->l(LD3/d;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-ne p3, v1, :cond_4

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_4
    move-object v2, p0

    .line 82
    :goto_1
    iget-object p3, v2, Lz/w;->h:Lw/v;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    iput-object v2, v0, Lz/s;->p:Lz/w;

    .line 86
    .line 87
    iput-object v2, v0, Lz/s;->q:Lv/k0;

    .line 88
    .line 89
    iput-object v2, v0, Lz/s;->r:LM3/m;

    .line 90
    .line 91
    iput v3, v0, Lz/s;->u:I

    .line 92
    .line 93
    invoke-virtual {p3, p1, p2, v0}, Lw/v;->a(Lv/k0;LM3/m;LD3/d;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v1, :cond_5

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_5
    :goto_2
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 101
    .line 102
    return-object p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz/w;->u:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz/w;->h:Lw/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw/v;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz/w;->t:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final e(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lz/w;->h:Lw/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw/v;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f(Lz/o;ZZ)V
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lz/w;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lz/w;->b:Lz/o;

    .line 8
    .line 9
    goto/16 :goto_8

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iput-boolean v0, p0, Lz/w;->a:Z

    .line 15
    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    iget-object v2, p1, Lz/o;->a:Lz/p;

    .line 18
    .line 19
    const/16 v3, 0x29

    .line 20
    .line 21
    const-string v4, "scrollOffset should be non-negative ("

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    iget-object v6, p0, Lz/w;->c:LJ/z;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    if-eqz p3, :cond_3

    .line 28
    .line 29
    iget p3, p1, Lz/o;->b:I

    .line 30
    .line 31
    int-to-float v8, p3

    .line 32
    cmpl-float v5, v8, v5

    .line 33
    .line 34
    if-ltz v5, :cond_2

    .line 35
    .line 36
    iget-object v3, v6, LJ/z;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, LM/Y;

    .line 39
    .line 40
    invoke-virtual {v3, p3}, LM/Y;->f(I)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p2

    .line 73
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    iget-object p3, v2, Lz/p;->j:Ljava/lang/Object;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    move-object p3, v1

    .line 82
    :goto_0
    iput-object p3, v6, LJ/z;->d:Ljava/lang/Object;

    .line 83
    .line 84
    iget-boolean p3, v6, LJ/z;->a:Z

    .line 85
    .line 86
    if-nez p3, :cond_5

    .line 87
    .line 88
    iget p3, p1, Lz/o;->j:I

    .line 89
    .line 90
    if-lez p3, :cond_7

    .line 91
    .line 92
    :cond_5
    iput-boolean v0, v6, LJ/z;->a:Z

    .line 93
    .line 94
    iget p3, p1, Lz/o;->b:I

    .line 95
    .line 96
    int-to-float v8, p3

    .line 97
    cmpl-float v5, v8, v5

    .line 98
    .line 99
    if-ltz v5, :cond_12

    .line 100
    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    iget v3, v2, Lz/p;->a:I

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    const/4 v3, 0x0

    .line 107
    :goto_1
    invoke-virtual {v6, v3, p3}, LJ/z;->c(II)V

    .line 108
    .line 109
    .line 110
    :cond_7
    iget p3, p0, Lz/w;->j:I

    .line 111
    .line 112
    const/4 v3, -0x1

    .line 113
    if-eq p3, v3, :cond_a

    .line 114
    .line 115
    iget-object p3, p1, Lz/o;->g:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    xor-int/2addr v4, v0

    .line 122
    if-eqz v4, :cond_a

    .line 123
    .line 124
    iget-boolean v4, p0, Lz/w;->l:Z

    .line 125
    .line 126
    if-eqz v4, :cond_8

    .line 127
    .line 128
    invoke-static {p3}, LA3/q;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    check-cast p3, Lz/p;

    .line 133
    .line 134
    iget p3, p3, Lz/p;->a:I

    .line 135
    .line 136
    add-int/2addr p3, v0

    .line 137
    goto :goto_2

    .line 138
    :cond_8
    invoke-static {p3}, LA3/q;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    check-cast p3, Lz/p;

    .line 143
    .line 144
    iget p3, p3, Lz/p;->a:I

    .line 145
    .line 146
    sub-int/2addr p3, v0

    .line 147
    :goto_2
    iget v4, p0, Lz/w;->j:I

    .line 148
    .line 149
    if-eq v4, p3, :cond_a

    .line 150
    .line 151
    iput v3, p0, Lz/w;->j:I

    .line 152
    .line 153
    iget-object p3, p0, Lz/w;->k:LA/D;

    .line 154
    .line 155
    if-eqz p3, :cond_9

    .line 156
    .line 157
    invoke-interface {p3}, LA/D;->cancel()V

    .line 158
    .line 159
    .line 160
    :cond_9
    iput-object v1, p0, Lz/w;->k:LA/D;

    .line 161
    .line 162
    :cond_a
    :goto_3
    if-eqz v2, :cond_b

    .line 163
    .line 164
    iget p3, v2, Lz/p;->a:I

    .line 165
    .line 166
    if-nez p3, :cond_d

    .line 167
    .line 168
    :cond_b
    iget p3, p1, Lz/o;->b:I

    .line 169
    .line 170
    if-eqz p3, :cond_c

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_c
    const/4 v0, 0x0

    .line 174
    :cond_d
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    iget-object v0, p0, Lz/w;->u:LM/b0;

    .line 179
    .line 180
    invoke-virtual {v0, p3}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-boolean p3, p1, Lz/o;->c:Z

    .line 184
    .line 185
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    iget-object v0, p0, Lz/w;->t:LM/b0;

    .line 190
    .line 191
    invoke-virtual {v0, p3}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget p3, p0, Lz/w;->f:F

    .line 195
    .line 196
    iget v0, p1, Lz/o;->d:F

    .line 197
    .line 198
    sub-float/2addr p3, v0

    .line 199
    iput p3, p0, Lz/w;->f:F

    .line 200
    .line 201
    iget-object p3, p0, Lz/w;->d:LM/b0;

    .line 202
    .line 203
    invoke-virtual {p3, p1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    if-eqz p2, :cond_11

    .line 207
    .line 208
    iget-object p2, p0, Lz/w;->g:LN0/b;

    .line 209
    .line 210
    sget p3, Lz/z;->a:F

    .line 211
    .line 212
    invoke-interface {p2, p3}, LN0/b;->v(F)F

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    iget p1, p1, Lz/o;->e:F

    .line 217
    .line 218
    cmpg-float p2, p1, p2

    .line 219
    .line 220
    if-gtz p2, :cond_e

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_e
    sget-object p2, LW/m;->a:LC1/w;

    .line 224
    .line 225
    invoke-virtual {p2}, LC1/w;->p()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    check-cast p2, LW/g;

    .line 230
    .line 231
    invoke-static {p2, v1, v7}, LW/m;->h(LW/g;Lkotlin/jvm/functions/Function1;Z)LW/g;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    :try_start_0
    invoke-virtual {p2}, LW/g;->j()LW/g;

    .line 236
    .line 237
    .line 238
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 239
    :try_start_1
    iget-object v0, p0, Lz/w;->y:Lu/m;

    .line 240
    .line 241
    iget-object v0, v0, Lu/m;->n:LM/b0;

    .line 242
    .line 243
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Ljava/lang/Number;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    iget-object v2, p0, Lz/w;->y:Lu/m;

    .line 254
    .line 255
    iget-boolean v3, v2, Lu/m;->r:Z

    .line 256
    .line 257
    const/4 v4, 0x3

    .line 258
    if-eqz v3, :cond_f

    .line 259
    .line 260
    sub-float/2addr v0, p1

    .line 261
    invoke-static {v2, v0}, Lu/d;->g(Lu/m;F)Lu/m;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iput-object p1, p0, Lz/w;->y:Lu/m;

    .line 266
    .line 267
    iget-object p1, p0, Lz/w;->x:Lh5/x;

    .line 268
    .line 269
    if-eqz p1, :cond_10

    .line 270
    .line 271
    new-instance v0, Lz/u;

    .line 272
    .line 273
    invoke-direct {v0, p0, v1}, Lz/u;-><init>(Lz/w;LD3/d;)V

    .line 274
    .line 275
    .line 276
    :goto_5
    invoke-static {p1, v1, v1, v0, v4}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :catchall_0
    move-exception p1

    .line 281
    goto :goto_7

    .line 282
    :cond_f
    new-instance v0, Lu/m;

    .line 283
    .line 284
    sget-object v2, Lu/g0;->a:Lu/f0;

    .line 285
    .line 286
    neg-float p1, p1

    .line 287
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    const/16 v3, 0x3c

    .line 292
    .line 293
    invoke-direct {v0, v2, p1, v1, v3}, Lu/m;-><init>(Lu/f0;Ljava/lang/Object;Lu/r;I)V

    .line 294
    .line 295
    .line 296
    iput-object v0, p0, Lz/w;->y:Lu/m;

    .line 297
    .line 298
    iget-object p1, p0, Lz/w;->x:Lh5/x;

    .line 299
    .line 300
    if-eqz p1, :cond_10

    .line 301
    .line 302
    new-instance v0, Lz/v;

    .line 303
    .line 304
    invoke-direct {v0, p0, v1}, Lz/v;-><init>(Lz/w;LD3/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_10
    :goto_6
    :try_start_2
    invoke-static {p3}, LW/g;->p(LW/g;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 309
    .line 310
    .line 311
    invoke-virtual {p2}, LW/g;->c()V

    .line 312
    .line 313
    .line 314
    goto :goto_8

    .line 315
    :goto_7
    :try_start_3
    invoke-static {p3}, LW/g;->p(LW/g;)V

    .line 316
    .line 317
    .line 318
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 319
    :catchall_1
    move-exception p1

    .line 320
    invoke-virtual {p2}, LW/g;->c()V

    .line 321
    .line 322
    .line 323
    throw p1

    .line 324
    :cond_11
    :goto_8
    return-void

    .line 325
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw p2
.end method

.method public final g(FLz/o;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lz/w;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p2, Lz/o;->g:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    cmpg-float p1, p1, v0

    .line 18
    .line 19
    if-gez p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_0
    iget-object v0, p2, Lz/o;->g:Ljava/util/List;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-static {v0}, LA3/q;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lz/p;

    .line 33
    .line 34
    iget v0, v0, Lz/p;->a:I

    .line 35
    .line 36
    add-int/2addr v0, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {v0}, LA3/q;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lz/p;

    .line 43
    .line 44
    iget v0, v0, Lz/p;->a:I

    .line 45
    .line 46
    sub-int/2addr v0, v1

    .line 47
    :goto_1
    iget v2, p0, Lz/w;->j:I

    .line 48
    .line 49
    if-eq v0, v2, :cond_6

    .line 50
    .line 51
    if-ltz v0, :cond_6

    .line 52
    .line 53
    iget p2, p2, Lz/o;->j:I

    .line 54
    .line 55
    if-ge v0, p2, :cond_6

    .line 56
    .line 57
    iget-boolean p2, p0, Lz/w;->l:Z

    .line 58
    .line 59
    if-eq p2, p1, :cond_3

    .line 60
    .line 61
    iget-object p2, p0, Lz/w;->k:LA/D;

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    invoke-interface {p2}, LA/D;->cancel()V

    .line 66
    .line 67
    .line 68
    :cond_3
    iput-boolean p1, p0, Lz/w;->l:Z

    .line 69
    .line 70
    iput v0, p0, Lz/w;->j:I

    .line 71
    .line 72
    iget-wide p1, p0, Lz/w;->r:J

    .line 73
    .line 74
    iget-object v2, p0, Lz/w;->w:LA/E;

    .line 75
    .line 76
    iget-object v2, v2, LA/E;->n:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, LA/G;

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    new-instance v3, LA/F;

    .line 83
    .line 84
    invoke-direct {v3, p1, p2, v0}, LA/F;-><init>(JI)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v2, LA/G;->q:LO/f;

    .line 88
    .line 89
    invoke-virtual {p1, v3}, LO/f;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-boolean p1, v2, LA/G;->t:Z

    .line 93
    .line 94
    if-nez p1, :cond_5

    .line 95
    .line 96
    iput-boolean v1, v2, LA/G;->t:Z

    .line 97
    .line 98
    iget-object p1, v2, LA/G;->p:Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    sget-object v3, LA/e;->a:LA/e;

    .line 105
    .line 106
    :cond_5
    :goto_2
    iput-object v3, p0, Lz/w;->k:LA/D;

    .line 107
    .line 108
    :cond_6
    return-void
.end method
