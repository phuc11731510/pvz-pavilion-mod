.class public final LG/f;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:J

.field public final synthetic o:LM3/a;

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(JLM3/a;Z)V
    .locals 0

    .line 1
    iput-wide p1, p0, LG/f;->n:J

    .line 2
    .line 3
    iput-object p3, p0, LG/f;->o:LM3/a;

    .line 4
    .line 5
    iput-boolean p4, p0, LG/f;->p:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lb0/c;

    .line 2
    .line 3
    iget-object v0, p1, Lb0/c;->m:Lb0/a;

    .line 4
    .line 5
    invoke-interface {v0}, Lb0/a;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ld0/k;->d(J)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v0, v1

    .line 16
    invoke-static {p1, v0}, LG/c0;->q(Lb0/c;F)Le0/e;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-instance v5, Le0/k;

    .line 21
    .line 22
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    const/16 v2, 0x1d

    .line 26
    .line 27
    iget-wide v6, p0, LG/f;->n:J

    .line 28
    .line 29
    if-lt v0, v2, :cond_0

    .line 30
    .line 31
    sget-object v0, Le0/m;->a:Le0/m;

    .line 32
    .line 33
    invoke-virtual {v0, v6, v7, v1}, Le0/m;->a(JI)Landroid/graphics/BlendModeColorFilter;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 39
    .line 40
    invoke-static {v6, v7}, Le0/D;->x(J)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v1}, Le0/D;->z(I)Landroid/graphics/PorterDuff$Mode;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-direct {v0, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-direct {v5, v6, v7, v1, v0}, Le0/k;-><init>(JILandroid/graphics/ColorFilter;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, LG/e;

    .line 55
    .line 56
    iget-object v2, p0, LG/f;->o:LM3/a;

    .line 57
    .line 58
    iget-boolean v3, p0, LG/f;->p:Z

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    move-object v1, v0

    .line 62
    invoke-direct/range {v1 .. v6}, LG/e;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lb0/c;->a(Lkotlin/jvm/functions/Function1;)LE/X;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method
