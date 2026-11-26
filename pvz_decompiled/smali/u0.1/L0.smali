.class public final Lu0/L0;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lt0/a0;


# static fields
.field public static final B:LR0/q;

.field public static C:Ljava/lang/reflect/Method;

.field public static D:Ljava/lang/reflect/Field;

.field public static E:Z

.field public static F:Z


# instance fields
.field public A:I

.field public final m:Lu0/s;

.field public final n:Lu0/k0;

.field public o:Lkotlin/jvm/functions/Function1;

.field public p:LM3/a;

.field public final q:Lu0/u0;

.field public r:Z

.field public s:Landroid/graphics/Rect;

.field public t:Z

.field public u:Z

.field public final v:LZ3/a;

.field public final w:Lu0/r0;

.field public x:J

.field public y:Z

.field public final z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LR0/q;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, LR0/q;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lu0/L0;->B:LR0/q;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lu0/s;Lu0/k0;Le0/I;Ll2/X;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lu0/L0;->m:Lu0/s;

    .line 9
    .line 10
    iput-object p2, p0, Lu0/L0;->n:Lu0/k0;

    .line 11
    .line 12
    iput-object p3, p0, Lu0/L0;->o:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p4, p0, Lu0/L0;->p:LM3/a;

    .line 15
    .line 16
    new-instance p3, Lu0/u0;

    .line 17
    .line 18
    invoke-virtual {p1}, Lu0/s;->getDensity()LN0/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p3, p1}, Lu0/u0;-><init>(LN0/b;)V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Lu0/L0;->q:Lu0/u0;

    .line 26
    .line 27
    new-instance p1, LZ3/a;

    .line 28
    .line 29
    const/16 p3, 0x8

    .line 30
    .line 31
    invoke-direct {p1, p3}, LZ3/a;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lu0/L0;->v:LZ3/a;

    .line 35
    .line 36
    new-instance p1, Lu0/r0;

    .line 37
    .line 38
    sget-object p3, Lu0/b0;->q:Lu0/b0;

    .line 39
    .line 40
    invoke-direct {p1, p3}, Lu0/r0;-><init>(LM3/m;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lu0/L0;->w:Lu0/r0;

    .line 44
    .line 45
    sget-wide p3, Le0/L;->b:J

    .line 46
    .line 47
    iput-wide p3, p0, Lu0/L0;->x:J

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lu0/L0;->y:Z

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    int-to-long p1, p1

    .line 64
    iput-wide p1, p0, Lu0/L0;->z:J

    .line 65
    .line 66
    return-void
.end method

.method private final getManualClipPath()Le0/C;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lu0/L0;->q:Lu0/u0;

    .line 8
    .line 9
    iget-boolean v1, v0, Lu0/u0;->i:Z

    .line 10
    .line 11
    xor-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lu0/u0;->e()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lu0/u0;->g:Le0/C;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 23
    :goto_1
    return-object v0
.end method

.method private final setInvalidated(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu0/L0;->t:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lu0/L0;->t:Z

    .line 6
    .line 7
    iget-object v0, p0, Lu0/L0;->m:Lu0/s;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lu0/s;->x(Lt0/a0;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ld0/d;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/L0;->w:Lu0/r0;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lu0/r0;->a(Ljava/lang/Object;)[F

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-static {p2, p1}, Le0/z;->c([FLd0/d;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    iput p2, p1, Ld0/d;->a:F

    .line 17
    .line 18
    iput p2, p1, Ld0/d;->b:F

    .line 19
    .line 20
    iput p2, p1, Ld0/d;->c:F

    .line 21
    .line 22
    iput p2, p1, Ld0/d;->d:F

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v0, p0}, Lu0/r0;->b(Ljava/lang/Object;)[F

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2, p1}, Le0/z;->c([FLd0/d;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public final b(JZ)J
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/L0;->w:Lu0/r0;

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lu0/r0;->a(Ljava/lang/Object;)[F

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-static {p3, p1, p2}, Le0/z;->b([FJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-wide p1, Ld0/e;->c:J

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v0, p0}, Lu0/r0;->b(Ljava/lang/Object;)[F

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {p3, p1, p2}, Le0/z;->b([FJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    :goto_0
    return-wide p1
.end method

.method public final c(Le0/I;Ll2/X;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    sget-boolean v0, Lu0/L0;->F:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lu0/L0;->n:Lu0/k0;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :goto_1
    iput-boolean v2, p0, Lu0/L0;->r:Z

    .line 23
    .line 24
    iput-boolean v2, p0, Lu0/L0;->u:Z

    .line 25
    .line 26
    sget-wide v0, Le0/L;->b:J

    .line 27
    .line 28
    iput-wide v0, p0, Lu0/L0;->x:J

    .line 29
    .line 30
    iput-object p1, p0, Lu0/L0;->o:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iput-object p2, p0, Lu0/L0;->p:LM3/a;

    .line 33
    .line 34
    return-void
.end method

.method public final d(J)V
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v2, v1

    .line 6
    const-wide v3, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p1, v3

    .line 12
    long-to-int p2, p1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-ne v2, p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eq p2, p1, :cond_3

    .line 24
    .line 25
    :cond_0
    iget-wide v5, p0, Lu0/L0;->x:J

    .line 26
    .line 27
    sget p1, Le0/L;->c:I

    .line 28
    .line 29
    shr-long v0, v5, v0

    .line 30
    .line 31
    long-to-int p1, v0

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-float v0, v2

    .line 37
    mul-float p1, p1, v0

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 40
    .line 41
    .line 42
    iget-wide v5, p0, Lu0/L0;->x:J

    .line 43
    .line 44
    and-long/2addr v3, v5

    .line 45
    long-to-int p1, v3

    .line 46
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-float v1, p2

    .line 51
    mul-float p1, p1, v1

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Ld0/l;->d(FF)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iget-object p1, p0, Lu0/L0;->q:Lu0/u0;

    .line 61
    .line 62
    iget-wide v3, p1, Lu0/u0;->d:J

    .line 63
    .line 64
    invoke-static {v3, v4, v0, v1}, Ld0/k;->a(JJ)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    iput-wide v0, p1, Lu0/u0;->d:J

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    iput-boolean v0, p1, Lu0/u0;->h:Z

    .line 74
    .line 75
    :cond_1
    invoke-virtual {p1}, Lu0/u0;->b()Landroid/graphics/Outline;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    sget-object p1, Lu0/L0;->B:LR0/q;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 p1, 0x0

    .line 85
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-int/2addr v1, v2

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    add-int/2addr v2, p2

    .line 106
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lu0/L0;->m()V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lu0/L0;->w:Lu0/r0;

    .line 113
    .line 114
    invoke-virtual {p1}, Lu0/r0;->c()V

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/L0;->v:LZ3/a;

    .line 2
    .line 3
    iget-object v1, v0, LZ3/a;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Le0/c;

    .line 6
    .line 7
    iget-object v2, v1, Le0/c;->a:Landroid/graphics/Canvas;

    .line 8
    .line 9
    iput-object p1, v1, Le0/c;->a:Landroid/graphics/Canvas;

    .line 10
    .line 11
    invoke-direct {p0}, Lu0/L0;->getManualClipPath()Le0/C;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v1}, Le0/q;->m()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lu0/L0;->q:Lu0/u0;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lu0/u0;->a(Le0/q;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    :goto_1
    iget-object v3, p0, Lu0/L0;->o:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_2
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-interface {v1}, Le0/q;->l()V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object p1, v0, LZ3/a;->n:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Le0/c;

    .line 51
    .line 52
    iput-object v2, p1, Le0/c;->a:Landroid/graphics/Canvas;

    .line 53
    .line 54
    invoke-direct {p0, v4}, Lu0/L0;->setInvalidated(Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final e(Le0/q;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iput-boolean v0, p0, Lu0/L0;->u:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Le0/q;->r()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lu0/L0;->n:Lu0/k0;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0, p1, p0, v1, v2}, Lu0/k0;->a(Le0/q;Landroid/view/View;J)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lu0/L0;->u:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Le0/q;->n()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public final f([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/L0;->w:Lu0/r0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lu0/r0;->b(Ljava/lang/Object;)[F

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Le0/z;->e([F[F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final forceLayout()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/L0;->w:Lu0/r0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lu0/r0;->a(Ljava/lang/Object;)[F

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1, v0}, Le0/z;->e([F[F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final getCameraDistancePx()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getCameraDistance()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    div-float/2addr v0, v1

    .line 17
    return v0
.end method

.method public final getContainer()Lu0/k0;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/L0;->n:Lu0/k0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLayerId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lu0/L0;->z:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOwnerView()Lu0/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/L0;->m:Lu0/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOwnerViewId()J
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lu0/L0;->m:Lu0/s;

    .line 8
    .line 9
    invoke-static {v0}, Lu0/K0;->a(Landroid/view/View;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    :goto_0
    return-wide v0
.end method

.method public final h()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lu0/L0;->setInvalidated(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iget-object v1, p0, Lu0/L0;->m:Lu0/s;

    .line 7
    .line 8
    iput-boolean v0, v1, Lu0/s;->H:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lu0/L0;->o:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object v0, p0, Lu0/L0;->p:LM3/a;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Lu0/s;->D(Lt0/a0;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v2, 0x17

    .line 22
    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    sget-boolean v1, Lu0/L0;->F:Z

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v0, 0x8

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Lu0/L0;->n:Lu0/k0;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu0/L0;->y:Z

    .line 2
    .line 3
    return v0
.end method

.method public final i(J)V
    .locals 3

    .line 1
    sget v0, LN0/i;->c:I

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    shr-long v0, p1, v0

    .line 6
    .line 7
    long-to-int v1, v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lu0/L0;->w:Lu0/r0;

    .line 13
    .line 14
    if-eq v1, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sub-int/2addr v1, v0

    .line 21
    invoke-virtual {p0, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lu0/r0;->c()V

    .line 25
    .line 26
    .line 27
    :cond_0
    const-wide v0, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr p1, v0

    .line 33
    long-to-int p2, p1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eq p2, p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    sub-int/2addr p2, p1

    .line 45
    invoke-virtual {p0, p2}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lu0/r0;->c()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu0/L0;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lu0/L0;->setInvalidated(Z)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lu0/L0;->m:Lu0/s;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu0/L0;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lu0/L0;->F:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lu0/F;->B(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, v0}, Lu0/L0;->setInvalidated(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final k(Le0/F;LN0/l;LN0/b;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/16 v4, 0x20

    .line 8
    .line 9
    iget v5, v1, Le0/F;->m:I

    .line 10
    .line 11
    iget v6, v0, Lu0/L0;->A:I

    .line 12
    .line 13
    or-int/2addr v5, v6

    .line 14
    and-int/lit16 v6, v5, 0x1000

    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    iget-wide v6, v1, Le0/F;->z:J

    .line 19
    .line 20
    iput-wide v6, v0, Lu0/L0;->x:J

    .line 21
    .line 22
    sget v8, Le0/L;->c:I

    .line 23
    .line 24
    shr-long/2addr v6, v4

    .line 25
    long-to-int v7, v6

    .line 26
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    int-to-float v7, v7

    .line 35
    mul-float v6, v6, v7

    .line 36
    .line 37
    invoke-virtual {v0, v6}, Landroid/view/View;->setPivotX(F)V

    .line 38
    .line 39
    .line 40
    iget-wide v6, v0, Lu0/L0;->x:J

    .line 41
    .line 42
    const-wide v8, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v6, v8

    .line 48
    long-to-int v7, v6

    .line 49
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    int-to-float v7, v7

    .line 58
    mul-float v6, v6, v7

    .line 59
    .line 60
    invoke-virtual {v0, v6}, Landroid/view/View;->setPivotY(F)V

    .line 61
    .line 62
    .line 63
    :cond_0
    and-int/lit8 v6, v5, 0x1

    .line 64
    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    iget v6, v1, Le0/F;->n:F

    .line 68
    .line 69
    invoke-virtual {v0, v6}, Landroid/view/View;->setScaleX(F)V

    .line 70
    .line 71
    .line 72
    :cond_1
    and-int/lit8 v6, v5, 0x2

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    iget v6, v1, Le0/F;->o:F

    .line 77
    .line 78
    invoke-virtual {v0, v6}, Landroid/view/View;->setScaleY(F)V

    .line 79
    .line 80
    .line 81
    :cond_2
    and-int/lit8 v6, v5, 0x4

    .line 82
    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    iget v6, v1, Le0/F;->p:F

    .line 86
    .line 87
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 88
    .line 89
    .line 90
    :cond_3
    and-int/lit8 v6, v5, 0x8

    .line 91
    .line 92
    if-eqz v6, :cond_4

    .line 93
    .line 94
    iget v6, v1, Le0/F;->q:F

    .line 95
    .line 96
    invoke-virtual {v0, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 97
    .line 98
    .line 99
    :cond_4
    and-int/lit8 v6, v5, 0x10

    .line 100
    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    iget v6, v1, Le0/F;->r:F

    .line 104
    .line 105
    invoke-virtual {v0, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 106
    .line 107
    .line 108
    :cond_5
    and-int/2addr v4, v5

    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    iget v4, v1, Le0/F;->s:F

    .line 112
    .line 113
    invoke-virtual {v0, v4}, Landroid/view/View;->setElevation(F)V

    .line 114
    .line 115
    .line 116
    :cond_6
    and-int/lit16 v4, v5, 0x400

    .line 117
    .line 118
    if-eqz v4, :cond_7

    .line 119
    .line 120
    iget v4, v1, Le0/F;->x:F

    .line 121
    .line 122
    invoke-virtual {v0, v4}, Landroid/view/View;->setRotation(F)V

    .line 123
    .line 124
    .line 125
    :cond_7
    and-int/lit16 v4, v5, 0x100

    .line 126
    .line 127
    if-eqz v4, :cond_8

    .line 128
    .line 129
    iget v4, v1, Le0/F;->v:F

    .line 130
    .line 131
    invoke-virtual {v0, v4}, Landroid/view/View;->setRotationX(F)V

    .line 132
    .line 133
    .line 134
    :cond_8
    and-int/lit16 v4, v5, 0x200

    .line 135
    .line 136
    if-eqz v4, :cond_9

    .line 137
    .line 138
    iget v4, v1, Le0/F;->w:F

    .line 139
    .line 140
    invoke-virtual {v0, v4}, Landroid/view/View;->setRotationY(F)V

    .line 141
    .line 142
    .line 143
    :cond_9
    and-int/lit16 v4, v5, 0x800

    .line 144
    .line 145
    if-eqz v4, :cond_a

    .line 146
    .line 147
    iget v4, v1, Le0/F;->y:F

    .line 148
    .line 149
    invoke-virtual {v0, v4}, Lu0/L0;->setCameraDistancePx(F)V

    .line 150
    .line 151
    .line 152
    :cond_a
    invoke-direct/range {p0 .. p0}, Lu0/L0;->getManualClipPath()Le0/C;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const/4 v6, 0x0

    .line 157
    if-eqz v4, :cond_b

    .line 158
    .line 159
    const/4 v4, 0x1

    .line 160
    goto :goto_0

    .line 161
    :cond_b
    const/4 v4, 0x0

    .line 162
    :goto_0
    iget-boolean v7, v1, Le0/F;->B:Z

    .line 163
    .line 164
    sget-object v8, Le0/D;->a:LR2/e;

    .line 165
    .line 166
    if-eqz v7, :cond_c

    .line 167
    .line 168
    iget-object v9, v1, Le0/F;->A:Le0/H;

    .line 169
    .line 170
    if-eq v9, v8, :cond_c

    .line 171
    .line 172
    const/4 v13, 0x1

    .line 173
    goto :goto_1

    .line 174
    :cond_c
    const/4 v13, 0x0

    .line 175
    :goto_1
    and-int/lit16 v9, v5, 0x6000

    .line 176
    .line 177
    if-eqz v9, :cond_e

    .line 178
    .line 179
    if-eqz v7, :cond_d

    .line 180
    .line 181
    iget-object v7, v1, Le0/F;->A:Le0/H;

    .line 182
    .line 183
    if-ne v7, v8, :cond_d

    .line 184
    .line 185
    const/4 v7, 0x1

    .line 186
    goto :goto_2

    .line 187
    :cond_d
    const/4 v7, 0x0

    .line 188
    :goto_2
    iput-boolean v7, v0, Lu0/L0;->r:Z

    .line 189
    .line 190
    invoke-virtual/range {p0 .. p0}, Lu0/L0;->m()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v13}, Landroid/view/View;->setClipToOutline(Z)V

    .line 194
    .line 195
    .line 196
    :cond_e
    iget-object v11, v1, Le0/F;->A:Le0/H;

    .line 197
    .line 198
    iget v12, v1, Le0/F;->p:F

    .line 199
    .line 200
    iget v14, v1, Le0/F;->s:F

    .line 201
    .line 202
    iget-object v10, v0, Lu0/L0;->q:Lu0/u0;

    .line 203
    .line 204
    move-object/from16 v15, p2

    .line 205
    .line 206
    move-object/from16 v16, p3

    .line 207
    .line 208
    invoke-virtual/range {v10 .. v16}, Lu0/u0;->d(Le0/H;FZFLN0/l;LN0/b;)Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    iget-object v8, v0, Lu0/L0;->q:Lu0/u0;

    .line 213
    .line 214
    iget-boolean v9, v8, Lu0/u0;->h:Z

    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    if-eqz v9, :cond_10

    .line 218
    .line 219
    invoke-virtual {v8}, Lu0/u0;->b()Landroid/graphics/Outline;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    if-eqz v8, :cond_f

    .line 224
    .line 225
    sget-object v8, Lu0/L0;->B:LR0/q;

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_f
    move-object v8, v10

    .line 229
    :goto_3
    invoke-virtual {v0, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 230
    .line 231
    .line 232
    :cond_10
    invoke-direct/range {p0 .. p0}, Lu0/L0;->getManualClipPath()Le0/C;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    if-eqz v8, :cond_11

    .line 237
    .line 238
    const/4 v8, 0x1

    .line 239
    goto :goto_4

    .line 240
    :cond_11
    const/4 v8, 0x0

    .line 241
    :goto_4
    if-ne v4, v8, :cond_12

    .line 242
    .line 243
    if-eqz v8, :cond_13

    .line 244
    .line 245
    if-eqz v7, :cond_13

    .line 246
    .line 247
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lu0/L0;->invalidate()V

    .line 248
    .line 249
    .line 250
    :cond_13
    iget-boolean v4, v0, Lu0/L0;->u:Z

    .line 251
    .line 252
    if-nez v4, :cond_14

    .line 253
    .line 254
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getElevation()F

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    const/4 v7, 0x0

    .line 259
    cmpl-float v4, v4, v7

    .line 260
    .line 261
    if-lez v4, :cond_14

    .line 262
    .line 263
    iget-object v4, v0, Lu0/L0;->p:LM3/a;

    .line 264
    .line 265
    if-eqz v4, :cond_14

    .line 266
    .line 267
    invoke-interface {v4}, LM3/a;->d()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    :cond_14
    and-int/lit16 v4, v5, 0x1f1b

    .line 271
    .line 272
    if-eqz v4, :cond_15

    .line 273
    .line 274
    iget-object v4, v0, Lu0/L0;->w:Lu0/r0;

    .line 275
    .line 276
    invoke-virtual {v4}, Lu0/r0;->c()V

    .line 277
    .line 278
    .line 279
    :cond_15
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 280
    .line 281
    const/16 v7, 0x1c

    .line 282
    .line 283
    if-lt v4, v7, :cond_17

    .line 284
    .line 285
    and-int/lit8 v7, v5, 0x40

    .line 286
    .line 287
    sget-object v8, Lu0/O0;->a:Lu0/O0;

    .line 288
    .line 289
    if-eqz v7, :cond_16

    .line 290
    .line 291
    iget-wide v11, v1, Le0/F;->t:J

    .line 292
    .line 293
    invoke-static {v11, v12}, Le0/D;->x(J)I

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    invoke-virtual {v8, v0, v7}, Lu0/O0;->a(Landroid/view/View;I)V

    .line 298
    .line 299
    .line 300
    :cond_16
    and-int/lit16 v7, v5, 0x80

    .line 301
    .line 302
    if-eqz v7, :cond_17

    .line 303
    .line 304
    iget-wide v11, v1, Le0/F;->u:J

    .line 305
    .line 306
    invoke-static {v11, v12}, Le0/D;->x(J)I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    invoke-virtual {v8, v0, v7}, Lu0/O0;->b(Landroid/view/View;I)V

    .line 311
    .line 312
    .line 313
    :cond_17
    const/16 v7, 0x1f

    .line 314
    .line 315
    if-lt v4, v7, :cond_18

    .line 316
    .line 317
    const/high16 v4, 0x20000

    .line 318
    .line 319
    and-int/2addr v4, v5

    .line 320
    if-eqz v4, :cond_18

    .line 321
    .line 322
    sget-object v4, Lu0/P0;->a:Lu0/P0;

    .line 323
    .line 324
    invoke-virtual {v4, v0, v10}, Lu0/P0;->a(Landroid/view/View;Le0/E;)V

    .line 325
    .line 326
    .line 327
    :cond_18
    const v4, 0x8000

    .line 328
    .line 329
    .line 330
    and-int/2addr v4, v5

    .line 331
    if-eqz v4, :cond_1b

    .line 332
    .line 333
    iget v4, v1, Le0/F;->C:I

    .line 334
    .line 335
    invoke-static {v4, v3}, Le0/D;->n(II)Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_19

    .line 340
    .line 341
    invoke-virtual {v0, v2, v10}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_19
    invoke-static {v4, v2}, Le0/D;->n(II)Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    invoke-virtual {v0, v6, v10}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 350
    .line 351
    .line 352
    if-eqz v2, :cond_1a

    .line 353
    .line 354
    const/4 v3, 0x0

    .line 355
    :cond_1a
    :goto_5
    iput-boolean v3, v0, Lu0/L0;->y:Z

    .line 356
    .line 357
    :cond_1b
    iget v1, v1, Le0/F;->m:I

    .line 358
    .line 359
    iput v1, v0, Lu0/L0;->A:I

    .line 360
    .line 361
    return-void
.end method

.method public final l(J)Z
    .locals 4

    .line 1
    invoke-static {p1, p2}, Ld0/e;->d(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p2}, Ld0/e;->e(J)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-boolean v2, p0, Lu0/L0;->r:Z

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    cmpg-float p2, p1, v0

    .line 16
    .line 17
    if-gtz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    int-to-float p2, p2

    .line 24
    cmpg-float p2, v0, p2

    .line 25
    .line 26
    if-gez p2, :cond_0

    .line 27
    .line 28
    cmpg-float p1, p1, v1

    .line 29
    .line 30
    if-gtz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-float p1, p1

    .line 37
    cmpg-float p1, v1, p1

    .line 38
    .line 39
    if-gez p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v3, 0x0

    .line 43
    :goto_0
    return v3

    .line 44
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lu0/L0;->q:Lu0/u0;

    .line 51
    .line 52
    invoke-virtual {v0, p1, p2}, Lu0/u0;->c(J)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_2
    return v3
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lu0/L0;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lu0/L0;->s:Landroid/graphics/Rect;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lu0/L0;->s:Landroid/graphics/Rect;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lu0/L0;->s:Landroid/graphics/Rect;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setCameraDistancePx(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    mul-float p1, p1, v0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setCameraDistance(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
