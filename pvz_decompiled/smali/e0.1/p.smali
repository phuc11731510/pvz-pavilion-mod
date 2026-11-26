.class public final Le0/p;
.super Le0/o;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/Shader;

.field public b:J

.field public final synthetic c:Landroid/graphics/Shader;


# direct methods
.method public constructor <init>(Landroid/graphics/Shader;)V
    .locals 2

    .line 1
    iput-object p1, p0, Le0/p;->c:Landroid/graphics/Shader;

    .line 2
    .line 3
    invoke-direct {p0}, Le0/o;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-wide v0, Ld0/k;->c:J

    .line 7
    .line 8
    iput-wide v0, p0, Le0/p;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(FJLe0/f;)V
    .locals 3

    .line 1
    iget-object v0, p0, Le0/p;->a:Landroid/graphics/Shader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Le0/p;->b:J

    .line 6
    .line 7
    invoke-static {v1, v2, p2, p3}, Ld0/k;->a(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    :cond_0
    invoke-static {p2, p3}, Ld0/k;->e(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Le0/p;->a:Landroid/graphics/Shader;

    .line 21
    .line 22
    sget-wide p2, Ld0/k;->c:J

    .line 23
    .line 24
    :goto_0
    iput-wide p2, p0, Le0/p;->b:J

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v0, p0, Le0/p;->c:Landroid/graphics/Shader;

    .line 28
    .line 29
    iput-object v0, p0, Le0/p;->a:Landroid/graphics/Shader;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    :goto_1
    iget-object p2, p4, Le0/f;->n:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p2, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-static {p2}, Le0/D;->b(I)J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    sget-wide v1, Le0/s;->b:J

    .line 45
    .line 46
    invoke-static {p2, p3, v1, v2}, Le0/s;->c(JJ)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p4, v1, v2}, Le0/f;->j(J)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object p2, p4, Le0/f;->o:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Landroid/graphics/Shader;

    .line 58
    .line 59
    invoke-static {p2, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_4

    .line 64
    .line 65
    invoke-virtual {p4, v0}, Le0/f;->q(Landroid/graphics/Shader;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-object p2, p4, Le0/f;->n:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p2, Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    int-to-float p2, p2

    .line 77
    const/high16 p3, 0x437f0000    # 255.0f

    .line 78
    .line 79
    div-float/2addr p2, p3

    .line 80
    cmpg-float p2, p2, p1

    .line 81
    .line 82
    if-nez p2, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-virtual {p4, p1}, Le0/f;->h(F)V

    .line 86
    .line 87
    .line 88
    :goto_2
    return-void
.end method
