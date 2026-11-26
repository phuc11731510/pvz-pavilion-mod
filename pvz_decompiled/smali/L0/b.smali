.class public final LL0/b;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final m:Le0/p;

.field public final n:F

.field public final o:LM/b0;

.field public final p:LM/y;


# direct methods
.method public constructor <init>(Le0/p;F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LL0/b;->m:Le0/p;

    .line 5
    .line 6
    iput p2, p0, LL0/b;->n:F

    .line 7
    .line 8
    sget-wide p1, Ld0/k;->c:J

    .line 9
    .line 10
    new-instance v0, Ld0/k;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Ld0/k;-><init>(J)V

    .line 13
    .line 14
    .line 15
    sget-object p1, LM/O;->q:LM/O;

    .line 16
    .line 17
    invoke-static {v0, p1}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, LL0/b;->o:LM/b0;

    .line 22
    .line 23
    new-instance p1, LA/W;

    .line 24
    .line 25
    const/16 p2, 0x14

    .line 26
    .line 27
    invoke-direct {p1, p2, p0}, LA/W;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, LM/p;->C(LM3/a;)LM/y;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, LL0/b;->p:LM/y;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    .line 1
    iget v0, p0, LL0/b;->n:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LD3/g;->j(FFF)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0xff

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    mul-float v0, v0, v1

    .line 20
    .line 21
    invoke-static {v0}, LP3/a;->R(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, LL0/b;->p:LM/y;

    .line 29
    .line 30
    invoke-virtual {v0}, LM/y;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/graphics/Shader;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 37
    .line 38
    .line 39
    return-void
.end method
